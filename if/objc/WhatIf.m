#include <objc/objc.h>
#include <stdio.h>

__attribute__((objc_root_class))
@interface WhatIf
+ (void)ask;
@end

@implementation WhatIf

+ (void)ask {
    BOOL a = YES;
    BOOL b = YES;
    BOOL c = YES;
    BOOL d = YES;
    BOOL e = YES;
    BOOL f = YES;
    BOOL g = YES;
    BOOL h = YES;
    BOOL i = YES;
    BOOL j = YES;
    BOOL k = YES;
    BOOL l = YES;
    BOOL m = YES;
    BOOL n = YES;
    BOOL o = YES;
    BOOL p = YES;
    BOOL q = YES;
    BOOL r = YES;
    BOOL s = YES;
    BOOL t = YES;
    BOOL u = YES;
    BOOL v = YES;
    BOOL w = YES;
    BOOL x = YES;
    BOOL y = YES;
    BOOL z = YES;

    if (a == b) {
        if (b == c) {
            if (c == d) {
                if (d == e) {
                    if (e == f) {
                        if (f == g) {
                            if (g == h) {
                                if (h == i) {
                                    if (i == j) {
                                        if (j == k) {
                                            if (k == l) {
                                                if (l == m) {
                                                    if (m == n) {
                                                        if (n == o) {
                                                            if (o == p) {
                                                                if (p == q) {
                                                                    if (q == r) {
                                                                        if (r == s) {
                                                                            if (s == t) {
                                                                                if (t == u) {
                                                                                    if (u == v) {
                                                                                        if (v == w) {
                                                                                            if (w == x) {
                                                                                                if (x == y) {
                                                                                                    if (y == z) {
                                                                                                        printf("I have issues and I know it :) objective-c strong coder man\n");
                                                                                                    }
                                                                                                }
                                                                                            }
                                                                                        }
                                                                                    }
                                                                                }
                                                                            }
                                                                        }
                                                                    }
                                                                }
                                                            }
                                                        }
                                                    }
                                                }
                                            }
                                        }
                                    }
                                }
                            }
                        }
                    }
                }
            }
        }
    }
}

@end

int main(void) {
    [WhatIf ask];
    return 0;
}
