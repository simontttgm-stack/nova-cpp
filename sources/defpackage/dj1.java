package defpackage;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public abstract class dj1 {
    public final lj1 a;
    public v60[] b;

    public dj1() {
        this(new lj1());
    }

    public final void a() {
        v60[] v60VarArr = this.b;
        if (v60VarArr != null) {
            v60 v60VarF = v60VarArr[0];
            v60 v60VarF2 = v60VarArr[1];
            lj1 lj1Var = this.a;
            if (v60VarF2 == null) {
                v60VarF2 = lj1Var.a.f(2);
            }
            if (v60VarF == null) {
                v60VarF = lj1Var.a.f(1);
            }
            g(v60.a(v60VarF, v60VarF2));
            v60 v60Var = this.b[zb1.A(16)];
            if (v60Var != null) {
                f(v60Var);
            }
            v60 v60Var2 = this.b[zb1.A(32)];
            if (v60Var2 != null) {
                d(v60Var2);
            }
            v60 v60Var3 = this.b[zb1.A(64)];
            if (v60Var3 != null) {
                h(v60Var3);
            }
        }
    }

    public abstract lj1 b();

    public void c(int i, v60 v60Var) {
        if (this.b == null) {
            this.b = new v60[9];
        }
        for (int i2 = 1; i2 <= 256; i2 <<= 1) {
            if ((i & i2) != 0) {
                this.b[zb1.A(i2)] = v60Var;
            }
        }
    }

    public void d(v60 v60Var) {
    }

    public abstract void e(v60 v60Var);

    public void f(v60 v60Var) {
    }

    public abstract void g(v60 v60Var);

    public void h(v60 v60Var) {
    }

    public dj1(lj1 lj1Var) {
        this.a = lj1Var;
    }
}
