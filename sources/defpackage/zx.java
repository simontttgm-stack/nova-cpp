package defpackage;

import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class zx extends b30 {
    public int A0;
    public la B0;
    public jj C0;
    public int D0;
    public int E0;
    public int F0;
    public int G0;
    public int H0;
    public int I0;
    public float J0;
    public float K0;
    public float L0;
    public float M0;
    public float N0;
    public float O0;
    public int P0;
    public int Q0;
    public int R0;
    public int S0;
    public int T0;
    public int U0;
    public int V0;
    public ArrayList W0;
    public gk[] X0;
    public gk[] Y0;
    public int[] Z0;
    public gk[] a1;
    public int b1;
    public int s0;
    public int t0;
    public int u0;
    public int v0;
    public int w0;
    public int x0;
    public boolean y0;
    public int z0;

    @Override // defpackage.b30
    public final void S() {
        for (int i = 0; i < this.r0; i++) {
            gk gkVar = this.q0[i];
            if (gkVar != null) {
                gkVar.F = true;
            }
        }
    }

    public final int T(gk gkVar, int i) {
        gk gkVar2;
        if (gkVar != null) {
            int[] iArr = gkVar.p0;
            if (iArr[1] == 3) {
                int i2 = gkVar.s;
                if (i2 != 0) {
                    if (i2 == 2) {
                        int i3 = (int) (gkVar.z * i);
                        if (i3 != gkVar.k()) {
                            gkVar.g = true;
                            V(iArr[0], gkVar.q(), 1, i3, gkVar);
                        }
                        return i3;
                    }
                    gkVar2 = gkVar;
                    if (i2 == 1) {
                        return gkVar2.k();
                    }
                    if (i2 == 3) {
                        return (int) ((gkVar2.q() * gkVar2.W) + 0.5f);
                    }
                }
            } else {
                gkVar2 = gkVar;
            }
            return gkVar2.k();
        }
        return 0;
    }

    public final int U(gk gkVar, int i) {
        gk gkVar2;
        if (gkVar != null) {
            int[] iArr = gkVar.p0;
            if (iArr[0] == 3) {
                int i2 = gkVar.r;
                if (i2 != 0) {
                    if (i2 == 2) {
                        int i3 = (int) (gkVar.w * i);
                        if (i3 != gkVar.q()) {
                            gkVar.g = true;
                            V(1, i3, iArr[1], gkVar.k(), gkVar);
                        }
                        return i3;
                    }
                    gkVar2 = gkVar;
                    if (i2 == 1) {
                        return gkVar2.q();
                    }
                    if (i2 == 3) {
                        return (int) ((gkVar2.k() * gkVar2.W) + 0.5f);
                    }
                }
            } else {
                gkVar2 = gkVar;
            }
            return gkVar2.q();
        }
        return 0;
    }

    public final void V(int i, int i2, int i3, int i4, gk gkVar) {
        jj jjVar;
        gk gkVar2;
        la laVar = this.B0;
        while (true) {
            jjVar = this.C0;
            if (jjVar != null || (gkVar2 = this.T) == null) {
                break;
            } else {
                this.C0 = ((hk) gkVar2).u0;
            }
        }
        laVar.a = i;
        laVar.b = i3;
        laVar.c = i2;
        laVar.d = i4;
        jjVar.b(gkVar, laVar);
        gkVar.O(laVar.e);
        gkVar.L(laVar.f);
        gkVar.E = laVar.h;
        gkVar.I(laVar.g);
    }

    @Override // defpackage.gk
    public final void b(s90 s90Var, boolean z) {
        gk gkVar;
        float f;
        int i;
        ArrayList arrayList = this.W0;
        super.b(s90Var, z);
        gk gkVar2 = this.T;
        boolean z2 = gkVar2 != null && ((hk) gkVar2).v0;
        int i2 = this.T0;
        if (i2 != 0) {
            if (i2 == 1) {
                int size = arrayList.size();
                int i3 = 0;
                while (i3 < size) {
                    ((xx) arrayList.get(i3)).b(i3, z2, i3 == size + (-1));
                    i3++;
                }
            } else if (i2 != 2) {
                if (i2 == 3) {
                    int size2 = arrayList.size();
                    int i4 = 0;
                    while (i4 < size2) {
                        ((xx) arrayList.get(i4)).b(i4, z2, i4 == size2 + (-1));
                        i4++;
                    }
                }
            } else if (this.Z0 != null && this.Y0 != null && this.X0 != null) {
                for (int i5 = 0; i5 < this.b1; i5++) {
                    this.a1[i5].D();
                }
                int[] iArr = this.Z0;
                int i6 = iArr[0];
                int i7 = iArr[1];
                float f2 = this.J0;
                gk gkVar3 = null;
                int i8 = 0;
                while (i8 < i6) {
                    if (z2) {
                        i = (i6 - i8) - 1;
                        f = 1.0f - this.J0;
                    } else {
                        f = f2;
                        i = i8;
                    }
                    gk gkVar4 = this.Y0[i];
                    if (gkVar4 != null) {
                        dj djVar = gkVar4.I;
                        if (gkVar4.g0 != 8) {
                            if (i8 == 0) {
                                gkVar4.f(djVar, this.I, this.w0);
                                gkVar4.i0 = this.D0;
                                gkVar4.d0 = f;
                            }
                            if (i8 == i6 - 1) {
                                gkVar4.f(gkVar4.K, this.K, this.x0);
                            }
                            if (i8 > 0 && gkVar3 != null) {
                                dj djVar2 = gkVar3.K;
                                gkVar4.f(djVar, djVar2, this.P0);
                                gkVar3.f(djVar2, djVar, 0);
                            }
                            gkVar3 = gkVar4;
                        }
                    }
                    i8++;
                    f2 = f;
                }
                for (int i9 = 0; i9 < i7; i9++) {
                    gk gkVar5 = this.X0[i9];
                    if (gkVar5 != null) {
                        dj djVar3 = gkVar5.J;
                        if (gkVar5.g0 != 8) {
                            if (i9 == 0) {
                                gkVar5.f(djVar3, this.J, this.s0);
                                gkVar5.j0 = this.E0;
                                gkVar5.e0 = this.K0;
                            }
                            if (i9 == i7 - 1) {
                                gkVar5.f(gkVar5.L, this.L, this.t0);
                            }
                            if (i9 > 0 && gkVar3 != null) {
                                dj djVar4 = gkVar3.L;
                                gkVar5.f(djVar3, djVar4, this.Q0);
                                gkVar3.f(djVar4, djVar3, 0);
                            }
                            gkVar3 = gkVar5;
                        }
                    }
                }
                for (int i10 = 0; i10 < i6; i10++) {
                    for (int i11 = 0; i11 < i7; i11++) {
                        int i12 = (i11 * i6) + i10;
                        if (this.V0 == 1) {
                            i12 = (i10 * i7) + i11;
                        }
                        gk[] gkVarArr = this.a1;
                        if (i12 < gkVarArr.length && (gkVar = gkVarArr[i12]) != null && gkVar.g0 != 8) {
                            gk gkVar6 = this.Y0[i10];
                            gk gkVar7 = this.X0[i11];
                            if (gkVar != gkVar6) {
                                gkVar.f(gkVar.I, gkVar6.I, 0);
                                gkVar.f(gkVar.K, gkVar6.K, 0);
                            }
                            if (gkVar != gkVar7) {
                                gkVar.f(gkVar.J, gkVar7.J, 0);
                                gkVar.f(gkVar.L, gkVar7.L, 0);
                            }
                        }
                    }
                }
            }
        } else if (arrayList.size() > 0) {
            ((xx) arrayList.get(0)).b(0, z2, true);
        }
        this.y0 = false;
    }
}
