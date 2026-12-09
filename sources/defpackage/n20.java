package defpackage;

import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class n20 extends gk {
    public float q0 = -1.0f;
    public int r0 = -1;
    public int s0 = -1;
    public dj t0 = this.J;
    public int u0 = 0;
    public boolean v0;

    public n20() {
        this.R.clear();
        this.R.add(this.t0);
        int length = this.Q.length;
        for (int i = 0; i < length; i++) {
            this.Q[i] = this.t0;
        }
    }

    @Override // defpackage.gk
    public final boolean A() {
        return this.v0;
    }

    @Override // defpackage.gk
    public final boolean B() {
        return this.v0;
    }

    @Override // defpackage.gk
    public final void Q(s90 s90Var, boolean z) {
        if (this.T == null) {
            return;
        }
        dj djVar = this.t0;
        s90Var.getClass();
        int iN = s90.n(djVar);
        if (this.u0 == 1) {
            this.Y = iN;
            this.Z = 0;
            L(this.T.k());
            O(0);
            return;
        }
        this.Y = 0;
        this.Z = iN;
        O(this.T.q());
        L(0);
    }

    public final void R(int i) {
        this.t0.l(i);
        this.v0 = true;
    }

    public final void S(int i) {
        if (this.u0 == i) {
            return;
        }
        this.u0 = i;
        ArrayList arrayList = this.R;
        arrayList.clear();
        if (this.u0 == 1) {
            this.t0 = this.I;
        } else {
            this.t0 = this.J;
        }
        arrayList.add(this.t0);
        dj[] djVarArr = this.Q;
        int length = djVarArr.length;
        for (int i2 = 0; i2 < length; i2++) {
            djVarArr[i2] = this.t0;
        }
    }

    @Override // defpackage.gk
    public final void b(s90 s90Var, boolean z) {
        hk hkVar = (hk) this.T;
        if (hkVar == null) {
            return;
        }
        Object objI = hkVar.i(2);
        Object objI2 = hkVar.i(4);
        gk gkVar = this.T;
        boolean z2 = gkVar != null && gkVar.p0[0] == 2;
        if (this.u0 == 0) {
            objI = hkVar.i(3);
            objI2 = hkVar.i(5);
            gk gkVar2 = this.T;
            z2 = gkVar2 != null && gkVar2.p0[1] == 2;
        }
        if (this.v0) {
            dj djVar = this.t0;
            if (djVar.c) {
                w41 w41VarK = s90Var.k(djVar);
                s90Var.d(w41VarK, this.t0.d());
                if (this.r0 != -1) {
                    if (z2) {
                        s90Var.f(s90Var.k(objI2), w41VarK, 0, 5);
                    }
                } else if (this.s0 != -1 && z2) {
                    w41 w41VarK2 = s90Var.k(objI2);
                    s90Var.f(w41VarK, s90Var.k(objI), 0, 5);
                    s90Var.f(w41VarK2, w41VarK, 0, 5);
                }
                this.v0 = false;
                return;
            }
        }
        if (this.r0 != -1) {
            w41 w41VarK3 = s90Var.k(this.t0);
            s90Var.e(w41VarK3, s90Var.k(objI), this.r0, 8);
            if (z2) {
                s90Var.f(s90Var.k(objI2), w41VarK3, 0, 5);
                return;
            }
            return;
        }
        if (this.s0 != -1) {
            w41 w41VarK4 = s90Var.k(this.t0);
            w41 w41VarK5 = s90Var.k(objI2);
            s90Var.e(w41VarK4, w41VarK5, -this.s0, 8);
            if (z2) {
                s90Var.f(w41VarK4, s90Var.k(objI), 0, 5);
                s90Var.f(w41VarK5, w41VarK4, 0, 5);
                return;
            }
            return;
        }
        if (this.q0 != -1.0f) {
            w41 w41VarK6 = s90Var.k(this.t0);
            w41 w41VarK7 = s90Var.k(objI2);
            float f = this.q0;
            q8 q8VarL = s90Var.l();
            q8VarL.d.g(w41VarK6, -1.0f);
            q8VarL.d.g(w41VarK7, f);
            s90Var.c(q8VarL);
        }
    }

    @Override // defpackage.gk
    public final boolean c() {
        return true;
    }

    @Override // defpackage.gk
    public final dj i(int i) {
        int iZ = br0.z(i);
        if (iZ != 1) {
            if (iZ != 2) {
                if (iZ != 3) {
                    if (iZ != 4) {
                        return null;
                    }
                }
            }
            if (this.u0 == 0) {
                return this.t0;
            }
            return null;
        }
        if (this.u0 == 1) {
            return this.t0;
        }
        return null;
    }
}
