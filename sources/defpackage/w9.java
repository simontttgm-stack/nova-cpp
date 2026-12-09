package defpackage;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class w9 extends b30 {
    public int s0;
    public boolean t0;
    public int u0;
    public boolean v0;

    @Override // defpackage.gk
    public final boolean A() {
        return this.v0;
    }

    @Override // defpackage.gk
    public final boolean B() {
        return this.v0;
    }

    public final boolean T() {
        int i;
        int i2;
        int i3;
        boolean z = true;
        int i4 = 0;
        while (true) {
            i = this.r0;
            if (i4 >= i) {
                break;
            }
            gk gkVar = this.q0[i4];
            if ((this.t0 || gkVar.c()) && ((((i2 = this.s0) == 0 || i2 == 1) && !gkVar.A()) || (((i3 = this.s0) == 2 || i3 == 3) && !gkVar.B()))) {
                z = false;
            }
            i4++;
        }
        if (!z || i <= 0) {
            return false;
        }
        int iMax = 0;
        boolean z2 = false;
        for (int i5 = 0; i5 < this.r0; i5++) {
            gk gkVar2 = this.q0[i5];
            if (this.t0 || gkVar2.c()) {
                if (!z2) {
                    int i6 = this.s0;
                    if (i6 == 0) {
                        iMax = gkVar2.i(2).d();
                    } else if (i6 == 1) {
                        iMax = gkVar2.i(4).d();
                    } else if (i6 == 2) {
                        iMax = gkVar2.i(3).d();
                    } else if (i6 == 3) {
                        iMax = gkVar2.i(5).d();
                    }
                    z2 = true;
                }
                int i7 = this.s0;
                if (i7 == 0) {
                    iMax = Math.min(iMax, gkVar2.i(2).d());
                } else if (i7 == 1) {
                    iMax = Math.max(iMax, gkVar2.i(4).d());
                } else if (i7 == 2) {
                    iMax = Math.min(iMax, gkVar2.i(3).d());
                } else if (i7 == 3) {
                    iMax = Math.max(iMax, gkVar2.i(5).d());
                }
            }
        }
        int i8 = iMax + this.u0;
        int i9 = this.s0;
        if (i9 == 0 || i9 == 1) {
            J(i8, i8);
        } else {
            K(i8, i8);
        }
        this.v0 = true;
        return true;
    }

    public final int U() {
        int i = this.s0;
        if (i == 0 || i == 1) {
            return 0;
        }
        return (i == 2 || i == 3) ? 1 : -1;
    }

    @Override // defpackage.gk
    public final void b(s90 s90Var, boolean z) {
        boolean z2;
        int i;
        int i2;
        dj[] djVarArr = this.Q;
        dj djVar = this.I;
        djVarArr[0] = djVar;
        int i3 = 2;
        dj djVar2 = this.J;
        djVarArr[2] = djVar2;
        dj djVar3 = this.K;
        djVarArr[1] = djVar3;
        dj djVar4 = this.L;
        djVarArr[3] = djVar4;
        for (dj djVar5 : djVarArr) {
            djVar5.i = s90Var.k(djVar5);
        }
        int i4 = this.s0;
        if (i4 < 0 || i4 >= 4) {
            return;
        }
        dj djVar6 = djVarArr[i4];
        if (!this.v0) {
            T();
        }
        if (this.v0) {
            this.v0 = false;
            int i5 = this.s0;
            if (i5 == 0 || i5 == 1) {
                s90Var.d(djVar.i, this.Y);
                s90Var.d(djVar3.i, this.Y);
                return;
            } else {
                if (i5 == 2 || i5 == 3) {
                    s90Var.d(djVar2.i, this.Z);
                    s90Var.d(djVar4.i, this.Z);
                    return;
                }
                return;
            }
        }
        int i6 = 0;
        while (true) {
            if (i6 >= this.r0) {
                z2 = false;
                break;
            }
            gk gkVar = this.q0[i6];
            if ((this.t0 || gkVar.c()) && ((((i2 = this.s0) == 0 || i2 == 1) && gkVar.p0[0] == 3 && gkVar.I.f != null && gkVar.K.f != null) || ((i2 == 2 || i2 == 3) && gkVar.p0[1] == 3 && gkVar.J.f != null && gkVar.L.f != null))) {
                z2 = true;
                break;
            }
            i6++;
        }
        boolean z3 = djVar.g() || djVar3.g();
        boolean z4 = djVar2.g() || djVar4.g();
        int i7 = !(!z2 && (((i = this.s0) == 0 && z3) || ((i == 2 && z4) || ((i == 1 && z3) || (i == 3 && z4))))) ? 4 : 5;
        int i8 = 0;
        while (i8 < this.r0) {
            gk gkVar2 = this.q0[i8];
            if (this.t0 || gkVar2.c()) {
                w41 w41VarK = s90Var.k(gkVar2.Q[this.s0]);
                dj[] djVarArr2 = gkVar2.Q;
                int i9 = this.s0;
                dj djVar7 = djVarArr2[i9];
                djVar7.i = w41VarK;
                dj djVar8 = djVar7.f;
                int i10 = (djVar8 == null || djVar8.d != this) ? 0 : djVar7.g;
                if (i9 == 0 || i9 == i3) {
                    w41 w41Var = djVar6.i;
                    int i11 = this.u0 - i10;
                    q8 q8VarL = s90Var.l();
                    w41 w41VarM = s90Var.m();
                    w41VarM.g = 0;
                    q8VarL.c(w41Var, w41VarK, w41VarM, i11);
                    s90Var.c(q8VarL);
                } else {
                    w41 w41Var2 = djVar6.i;
                    int i12 = this.u0 + i10;
                    q8 q8VarL2 = s90Var.l();
                    w41 w41VarM2 = s90Var.m();
                    w41VarM2.g = 0;
                    q8VarL2.b(w41Var2, w41VarK, w41VarM2, i12);
                    s90Var.c(q8VarL2);
                }
                s90Var.e(djVar6.i, w41VarK, this.u0 + i10, i7);
            }
            i8++;
            i3 = 2;
        }
        int i13 = this.s0;
        if (i13 == 0) {
            s90Var.e(djVar3.i, djVar.i, 0, 8);
            s90Var.e(djVar.i, this.T.K.i, 0, 4);
            s90Var.e(djVar.i, this.T.I.i, 0, 0);
            return;
        }
        if (i13 == 1) {
            s90Var.e(djVar.i, djVar3.i, 0, 8);
            s90Var.e(djVar.i, this.T.I.i, 0, 4);
            s90Var.e(djVar.i, this.T.K.i, 0, 0);
        } else if (i13 == 2) {
            s90Var.e(djVar4.i, djVar2.i, 0, 8);
            s90Var.e(djVar2.i, this.T.L.i, 0, 4);
            s90Var.e(djVar2.i, this.T.J.i, 0, 0);
        } else if (i13 == 3) {
            s90Var.e(djVar2.i, djVar4.i, 0, 8);
            s90Var.e(djVar2.i, this.T.J.i, 0, 4);
            s90Var.e(djVar2.i, this.T.L.i, 0, 0);
        }
    }

    @Override // defpackage.gk
    public final boolean c() {
        return true;
    }

    @Override // defpackage.gk
    public final String toString() {
        String strL = br0.l(new StringBuilder("[Barrier] "), this.h0, " {");
        for (int i = 0; i < this.r0; i++) {
            gk gkVar = this.q0[i];
            if (i > 0) {
                strL = strL.concat(", ");
            }
            strL = strL + gkVar.h0;
        }
        return strL.concat("}");
    }
}
