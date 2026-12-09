package defpackage;

import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public class q8 {
    public final n8 d;
    public w41 a = null;
    public float b = 0.0f;
    public final ArrayList c = new ArrayList();
    public boolean e = false;

    public q8(ak1 ak1Var) {
        this.d = new n8(this, ak1Var);
    }

    public final void a(s90 s90Var, int i) {
        w41 w41VarJ = s90Var.j(i);
        n8 n8Var = this.d;
        n8Var.g(w41VarJ, 1.0f);
        n8Var.g(s90Var.j(i), -1.0f);
    }

    public final void b(w41 w41Var, w41 w41Var2, w41 w41Var3, int i) {
        boolean z = false;
        if (i != 0) {
            if (i < 0) {
                i *= -1;
                z = true;
            }
            this.b = i;
        }
        n8 n8Var = this.d;
        if (z) {
            n8Var.g(w41Var, 1.0f);
            n8Var.g(w41Var2, -1.0f);
            n8Var.g(w41Var3, -1.0f);
        } else {
            n8Var.g(w41Var, -1.0f);
            n8Var.g(w41Var2, 1.0f);
            n8Var.g(w41Var3, 1.0f);
        }
    }

    public final void c(w41 w41Var, w41 w41Var2, w41 w41Var3, int i) {
        boolean z = false;
        if (i != 0) {
            if (i < 0) {
                i *= -1;
                z = true;
            }
            this.b = i;
        }
        n8 n8Var = this.d;
        if (z) {
            n8Var.g(w41Var, 1.0f);
            n8Var.g(w41Var2, -1.0f);
            n8Var.g(w41Var3, 1.0f);
        } else {
            n8Var.g(w41Var, -1.0f);
            n8Var.g(w41Var2, 1.0f);
            n8Var.g(w41Var3, -1.0f);
        }
    }

    public w41 d(boolean[] zArr) {
        return f(zArr, null);
    }

    public boolean e() {
        return this.a == null && this.b == 0.0f && this.d.d() == 0;
    }

    public final w41 f(boolean[] zArr, w41 w41Var) {
        int i;
        n8 n8Var = this.d;
        int iD = n8Var.d();
        w41 w41Var2 = null;
        float f = 0.0f;
        for (int i2 = 0; i2 < iD; i2++) {
            float f2 = n8Var.f(i2);
            if (f2 < 0.0f) {
                w41 w41VarE = n8Var.e(i2);
                if ((zArr == null || !zArr[w41VarE.e]) && w41VarE != w41Var && (((i = w41VarE.o) == 3 || i == 4) && f2 < f)) {
                    f = f2;
                    w41Var2 = w41VarE;
                }
            }
        }
        return w41Var2;
    }

    public final void g(w41 w41Var) {
        w41 w41Var2 = this.a;
        n8 n8Var = this.d;
        if (w41Var2 != null) {
            n8Var.g(w41Var2, -1.0f);
            this.a.f = -1;
            this.a = null;
        }
        float fH = n8Var.h(w41Var, true) * (-1.0f);
        this.a = w41Var;
        if (fH == 1.0f) {
            return;
        }
        this.b /= fH;
        int i = n8Var.h;
        for (int i2 = 0; i != -1 && i2 < n8Var.a; i2++) {
            float[] fArr = n8Var.g;
            fArr[i] = fArr[i] / fH;
            i = n8Var.f[i];
        }
    }

    public final void h(s90 s90Var, w41 w41Var, boolean z) {
        if (w41Var.i) {
            n8 n8Var = this.d;
            float fC = n8Var.c(w41Var);
            this.b = (w41Var.h * fC) + this.b;
            n8Var.h(w41Var, z);
            if (z) {
                w41Var.b(this);
            }
            if (n8Var.d() == 0) {
                this.e = true;
                s90Var.b = true;
            }
        }
    }

    public void i(s90 s90Var, q8 q8Var, boolean z) {
        n8 n8Var = this.d;
        n8Var.getClass();
        float fC = n8Var.c(q8Var.a);
        n8Var.h(q8Var.a, z);
        n8 n8Var2 = q8Var.d;
        int iD = n8Var2.d();
        for (int i = 0; i < iD; i++) {
            w41 w41VarE = n8Var2.e(i);
            n8Var.a(w41VarE, n8Var2.c(w41VarE) * fC, z);
        }
        this.b = (q8Var.b * fC) + this.b;
        if (z) {
            q8Var.a.b(this);
        }
        if (this.a == null || n8Var.d() != 0) {
            return;
        }
        this.e = true;
        s90Var.b = true;
    }

    public String toString() {
        boolean z;
        String strConcat = (this.a == null ? "0" : "" + this.a).concat(" = ");
        if (this.b != 0.0f) {
            strConcat = strConcat + this.b;
            z = true;
        } else {
            z = false;
        }
        n8 n8Var = this.d;
        int iD = n8Var.d();
        for (int i = 0; i < iD; i++) {
            w41 w41VarE = n8Var.e(i);
            if (w41VarE != null) {
                float f = n8Var.f(i);
                if (f != 0.0f) {
                    String string = w41VarE.toString();
                    if (z) {
                        if (f > 0.0f) {
                            strConcat = strConcat.concat(" + ");
                        } else {
                            strConcat = strConcat.concat(" - ");
                            f *= -1.0f;
                        }
                    } else if (f < 0.0f) {
                        strConcat = strConcat.concat("- ");
                        f *= -1.0f;
                    }
                    strConcat = f == 1.0f ? strConcat.concat(string) : strConcat + f + " " + string;
                    z = true;
                }
            }
        }
        return !z ? strConcat.concat("0.0") : strConcat;
    }
}
