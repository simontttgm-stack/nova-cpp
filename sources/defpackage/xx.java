package defpackage;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class xx {
    public int a;
    public dj d;
    public dj e;
    public dj f;
    public dj g;
    public int h;
    public int i;
    public int j;
    public int k;
    public int q;
    public final /* synthetic */ zx r;
    public gk b = null;
    public int c = 0;
    public int l = 0;
    public int m = 0;
    public int n = 0;
    public int o = 0;
    public int p = 0;

    public xx(zx zxVar, int i, dj djVar, dj djVar2, dj djVar3, dj djVar4, int i2) {
        this.r = zxVar;
        this.a = i;
        this.d = djVar;
        this.e = djVar2;
        this.f = djVar3;
        this.g = djVar4;
        this.h = zxVar.w0;
        this.i = zxVar.s0;
        this.j = zxVar.x0;
        this.k = zxVar.t0;
        this.q = i2;
    }

    public final void a(gk gkVar) {
        int i = this.a;
        int i2 = this.q;
        zx zxVar = this.r;
        if (i == 0) {
            int iU = zxVar.U(gkVar, i2);
            if (gkVar.p0[0] == 3) {
                this.p++;
                iU = 0;
            }
            this.l = iU + (gkVar.g0 != 8 ? zxVar.P0 : 0) + this.l;
            int iT = zxVar.T(gkVar, this.q);
            if (this.b == null || this.c < iT) {
                this.b = gkVar;
                this.c = iT;
                this.m = iT;
            }
        } else {
            int iU2 = zxVar.U(gkVar, i2);
            int iT2 = zxVar.T(gkVar, this.q);
            if (gkVar.p0[1] == 3) {
                this.p++;
                iT2 = 0;
            }
            this.m = iT2 + (gkVar.g0 != 8 ? zxVar.Q0 : 0) + this.m;
            if (this.b == null || this.c < iU2) {
                this.b = gkVar;
                this.c = iU2;
                this.l = iU2;
            }
        }
        this.o++;
    }

    /* JADX WARN: Code duplicated, block: B:89:0x0105 A[PHI: r5 r9
  0x0105: PHI (r5v25 int) = (r5v23 int), (r5v26 int) binds: [B:95:0x0115, B:88:0x0103] A[DONT_GENERATE, DONT_INLINE]
  0x0105: PHI (r9v24 float) = (r9v22 float), (r9v27 float) binds: [B:95:0x0115, B:88:0x0103] A[DONT_GENERATE, DONT_INLINE]] */
    public final void b(int i, boolean z, boolean z2) {
        zx zxVar;
        int i2;
        int i3;
        gk gkVar;
        boolean z3;
        char c;
        int i4;
        float f;
        int i5;
        int i6 = this.o;
        int i7 = 0;
        while (true) {
            zxVar = this.r;
            if (i7 >= i6 || (i5 = this.n + i7) >= zxVar.b1) {
                break;
            }
            gk gkVar2 = zxVar.a1[i5];
            if (gkVar2 != null) {
                gkVar2.D();
            }
            i7++;
        }
        if (i6 == 0 || this.b == null) {
            return;
        }
        boolean z4 = z2 && i == 0;
        int i8 = -1;
        int i9 = -1;
        for (int i10 = 0; i10 < i6; i10++) {
            int i11 = this.n + (z ? (i6 - 1) - i10 : i10);
            if (i11 >= zxVar.b1) {
                break;
            }
            gk gkVar3 = zxVar.a1[i11];
            if (gkVar3 != null && gkVar3.g0 == 0) {
                if (i8 == -1) {
                    i8 = i10;
                }
                i9 = i10;
            }
        }
        int i12 = this.a;
        gk gkVar4 = this.b;
        if (i12 == 0) {
            gkVar4.j0 = zxVar.E0;
            dj djVar = gkVar4.L;
            dj djVar2 = gkVar4.J;
            int i13 = this.i;
            if (i > 0) {
                i13 += zxVar.Q0;
            }
            djVar2.a(this.e, i13);
            if (z2) {
                djVar.a(this.g, this.k);
            }
            if (i > 0) {
                this.e.d.L.a(djVar2, 0);
            }
            if (zxVar.S0 != 3 || gkVar4.E) {
                gkVar = gkVar4;
                break;
            }
            int i14 = 0;
            while (true) {
                if (i14 < i6) {
                    int i15 = this.n + (z ? (i6 - 1) - i14 : i14);
                    if (i15 < zxVar.b1) {
                        gkVar = zxVar.a1[i15];
                        if (gkVar.E) {
                            break;
                        } else {
                            i14++;
                        }
                    }
                }
                gkVar = gkVar4;
                break;
            }
            int i16 = 0;
            gk gkVar5 = null;
            while (i16 < i6) {
                int i17 = z ? (i6 - 1) - i16 : i16;
                int i18 = this.n + i17;
                if (i18 >= zxVar.b1) {
                    return;
                }
                gk gkVar6 = zxVar.a1[i18];
                if (gkVar6 == null) {
                    i6 = i6;
                    z3 = z4;
                    i9 = i9;
                    c = 3;
                } else {
                    dj djVar3 = gkVar6.J;
                    dj djVar4 = gkVar6.L;
                    dj djVar5 = gkVar6.I;
                    z3 = z4;
                    if (i16 == 0) {
                        gkVar6.f(djVar5, this.d, this.h);
                    }
                    if (i17 == 0) {
                        int i19 = zxVar.D0;
                        float f2 = zxVar.J0;
                        if (z) {
                            f2 = 1.0f - f2;
                        }
                        if (this.n == 0 && (i4 = zxVar.F0) != -1) {
                            f = zxVar.L0;
                            if (z) {
                                f = 1.0f - f;
                            }
                        } else if (!z2 || (i4 = zxVar.H0) == -1) {
                            i4 = i19;
                            f = f2;
                        } else {
                            f = zxVar.N0;
                            if (z) {
                                f = 1.0f - f;
                            }
                        }
                        gkVar6.i0 = i4;
                        gkVar6.d0 = f;
                    }
                    if (i16 == i6 - 1) {
                        gkVar6.f(gkVar6.K, this.f, this.j);
                    }
                    if (gkVar5 != null) {
                        dj djVar6 = gkVar5.K;
                        djVar5.a(djVar6, zxVar.P0);
                        if (i16 == i8) {
                            int i20 = this.h;
                            if (djVar5.h()) {
                                djVar5.h = i20;
                            }
                        }
                        djVar6.a(djVar5, 0);
                        if (i16 == i9 + 1) {
                            int i21 = this.j;
                            if (djVar6.h()) {
                                djVar6.h = i21;
                            }
                        }
                    }
                    if (gkVar6 != gkVar4) {
                        int i22 = zxVar.S0;
                        c = 3;
                        if (i22 == 3 && gkVar.E && gkVar6 != gkVar && gkVar6.E) {
                            gkVar6.M.a(gkVar.M, 0);
                        } else if (i22 == 0) {
                            djVar3.a(djVar2, 0);
                        } else if (i22 == 1) {
                            djVar4.a(djVar, 0);
                        } else if (z3) {
                            djVar3.a(this.e, this.i);
                            djVar4.a(this.g, this.k);
                        } else {
                            djVar3.a(djVar2, 0);
                            djVar4.a(djVar, 0);
                        }
                    } else {
                        c = 3;
                    }
                    gkVar5 = gkVar6;
                }
                i16++;
                z4 = z3;
                i9 = i9;
                i6 = i6;
            }
            return;
        }
        int i23 = i6;
        boolean z5 = z4;
        int i24 = i9;
        gkVar4.i0 = zxVar.D0;
        dj djVar7 = gkVar4.I;
        dj djVar8 = gkVar4.K;
        int i25 = this.h;
        if (i > 0) {
            i25 += zxVar.P0;
        }
        if (z) {
            djVar8.a(this.f, i25);
            if (z2) {
                djVar7.a(this.d, this.j);
            }
            if (i > 0) {
                this.f.d.I.a(djVar8, 0);
            }
        } else {
            djVar7.a(this.d, i25);
            if (z2) {
                djVar8.a(this.f, this.j);
            }
            if (i > 0) {
                this.d.d.K.a(djVar7, 0);
            }
        }
        int i26 = 0;
        gk gkVar7 = null;
        while (true) {
            int i27 = i23;
            if (i26 >= i27 || (i2 = this.n + i26) >= zxVar.b1) {
                return;
            }
            gk gkVar8 = zxVar.a1[i2];
            if (gkVar8 == null) {
                i23 = i27;
            } else {
                dj djVar9 = gkVar8.I;
                dj djVar10 = gkVar8.J;
                dj djVar11 = gkVar8.K;
                if (i26 == 0) {
                    gkVar8.f(djVar10, this.e, this.i);
                    int i28 = zxVar.E0;
                    float f3 = zxVar.K0;
                    if (this.n == 0) {
                        int i29 = zxVar.G0;
                        i23 = i27;
                        i3 = -1;
                        if (i29 != -1) {
                            f3 = zxVar.M0;
                        }
                        i28 = i29;
                        gkVar8.j0 = i28;
                        gkVar8.e0 = f3;
                    } else {
                        i23 = i27;
                        i3 = -1;
                    }
                    if (z2 && (i29 = zxVar.I0) != i3) {
                        f3 = zxVar.O0;
                        i28 = i29;
                    }
                    gkVar8.j0 = i28;
                    gkVar8.e0 = f3;
                } else {
                    i23 = i27;
                }
                if (i26 == i23 - 1) {
                    gkVar8.f(gkVar8.L, this.g, this.k);
                }
                if (gkVar7 != null) {
                    dj djVar12 = gkVar7.L;
                    djVar10.a(djVar12, zxVar.Q0);
                    if (i26 == i8) {
                        int i30 = this.i;
                        if (djVar10.h()) {
                            djVar10.h = i30;
                        }
                    }
                    djVar12.a(djVar10, 0);
                    if (i26 == i24 + 1) {
                        int i31 = this.k;
                        if (djVar12.h()) {
                            djVar12.h = i31;
                        }
                    }
                }
                if (gkVar8 != gkVar4) {
                    int i32 = zxVar.R0;
                    if (z) {
                        if (i32 == 0) {
                            djVar11.a(djVar8, 0);
                        } else if (i32 == 1) {
                            djVar9.a(djVar7, 0);
                        } else if (i32 == 2) {
                            djVar9.a(djVar7, 0);
                            djVar11.a(djVar8, 0);
                        }
                    } else if (i32 == 0) {
                        djVar9.a(djVar7, 0);
                    } else if (i32 == 1) {
                        djVar11.a(djVar8, 0);
                    } else if (i32 == 2) {
                        if (z5) {
                            djVar9.a(this.d, this.h);
                            djVar11.a(this.f, this.j);
                        } else {
                            djVar9.a(djVar7, 0);
                            djVar11.a(djVar8, 0);
                        }
                    }
                }
                gkVar7 = gkVar8;
            }
            i26++;
        }
    }

    public final int c() {
        int i = this.a;
        int i2 = this.m;
        return i == 1 ? i2 - this.r.Q0 : i2;
    }

    public final int d() {
        int i = this.a;
        int i2 = this.l;
        return i == 0 ? i2 - this.r.P0 : i2;
    }

    public final void e(int i) {
        zx zxVar;
        int i2;
        int i3 = this.p;
        if (i3 == 0) {
            return;
        }
        int i4 = this.o;
        int i5 = i / i3;
        int i6 = 0;
        while (true) {
            zxVar = this.r;
            if (i6 >= i4 || (i2 = this.n + i6) >= zxVar.b1) {
                break;
            }
            gk gkVar = zxVar.a1[i2];
            if (this.a == 0) {
                if (gkVar != null) {
                    int[] iArr = gkVar.p0;
                    if (iArr[0] == 3 && gkVar.r == 0) {
                        zxVar.V(1, i5, iArr[1], gkVar.k(), gkVar);
                    }
                }
            } else if (gkVar != null) {
                int[] iArr2 = gkVar.p0;
                if (iArr2[1] == 3 && gkVar.s == 0) {
                    int i7 = i5;
                    zxVar.V(iArr2[0], gkVar.q(), 1, i7, gkVar);
                    i5 = i7;
                }
            }
            i6++;
        }
        this.l = 0;
        this.m = 0;
        this.b = null;
        this.c = 0;
        int i8 = this.o;
        for (int i9 = 0; i9 < i8; i9++) {
            int i10 = this.n + i9;
            if (i10 >= zxVar.b1) {
                return;
            }
            gk gkVar2 = zxVar.a1[i10];
            if (this.a == 0) {
                int iQ = gkVar2.q();
                int i11 = zxVar.P0;
                if (gkVar2.g0 == 8) {
                    i11 = 0;
                }
                this.l = iQ + i11 + this.l;
                int iT = zxVar.T(gkVar2, this.q);
                if (this.b == null || this.c < iT) {
                    this.b = gkVar2;
                    this.c = iT;
                    this.m = iT;
                }
            } else {
                int iU = zxVar.U(gkVar2, this.q);
                int iT2 = zxVar.T(gkVar2, this.q);
                int i12 = zxVar.Q0;
                if (gkVar2.g0 == 8) {
                    i12 = 0;
                }
                this.m = iT2 + i12 + this.m;
                if (this.b == null || this.c < iU) {
                    this.b = gkVar2;
                    this.c = iU;
                    this.l = iU;
                }
            }
        }
    }

    public final void f(int i, dj djVar, dj djVar2, dj djVar3, dj djVar4, int i2, int i3, int i4, int i5, int i6) {
        this.a = i;
        this.d = djVar;
        this.e = djVar2;
        this.f = djVar3;
        this.g = djVar4;
        this.h = i2;
        this.i = i3;
        this.j = i4;
        this.k = i5;
        this.q = i6;
    }
}
