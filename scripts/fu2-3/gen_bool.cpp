// Emit DIMACS CNF for 3-colourings of P*(D) avoiding monochromatic
// disjoint nonempty X, Y, X u Y, with singleton counts (a, b, c).
#include <cstdlib>
#include <fstream>
#include <iostream>
#include <string>

int main(int argc, char** argv) {
    if (argc < 6) {
        std::cerr << "Usage: gen_bool D a b c out.cnf\n";
        return 1;
    }
    int D = std::atoi(argv[1]);
    int a = std::atoi(argv[2]);
    int b = std::atoi(argv[3]);
    int c = std::atoi(argv[4]);
    std::string outpath = argv[5];

    int N = (1 << D) - 1;
    int nv = 3 * N;
    auto var = [](int mask, int col) { return 3 * (mask - 1) + col + 1; };

    long long p3 = 1;
    for (int i = 0; i < D; ++i) p3 *= 3;
    long long n_pairs = (p3 - (1LL << (D + 1)) + 1) / 2;
    long long n_unit = (a + b + c == D) ? D : 0;
    long long n_cl = 4LL * N + 3LL * n_pairs + n_unit;

    std::ofstream out(outpath);
    out << "p cnf " << nv << " " << n_cl << "\n";

    for (int m = 1; m <= N; ++m) {
        int v0 = var(m, 0), v1 = var(m, 1), v2 = var(m, 2);
        out << v0 << " " << v1 << " " << v2 << " 0\n";
        out << -v0 << " " << -v1 << " 0\n";
        out << -v0 << " " << -v2 << " 0\n";
        out << -v1 << " " << -v2 << " 0\n";
    }

    if (a + b + c == D) {
        for (int i = 0; i < a; ++i) out << var(1 << i, 0) << " 0\n";
        for (int i = a; i < a + b; ++i) out << var(1 << i, 1) << " 0\n";
        for (int i = a + b; i < D; ++i) out << var(1 << i, 2) << " 0\n";
    }

    for (int C = 3; C <= N; ++C) {
        for (int A = (C - 1) & C; A > 0; A = (A - 1) & C) {
            int B = C ^ A;
            if (A < B) {
                for (int col = 0; col < 3; ++col) {
                    out << -var(A, col) << " " << -var(B, col) << " "
                        << -var(C, col) << " 0\n";
                }
            }
        }
    }
    return 0;
}
