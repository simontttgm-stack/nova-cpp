package defpackage;

import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class ps0 extends q8 {
    public w41[] f;
    public w41[] g;
    public int h;
    public zj1 i;

    @Override // defpackage.q8
    public final w41 d(boolean[] zArr) {
        int i = -1;
        for (int i2 = 0; i2 < this.h; i2++) {
            w41[] w41VarArr = this.f;
            w41 w41Var = w41VarArr[i2];
            if (!zArr[w41Var.e]) {
                zj1 zj1Var = this.i;
                zj1Var.e = w41Var;
                int i3 = 8;
                if (i != -1) {
                    w41 w41Var2 = w41VarArr[i];
                    while (i3 >= 0) {
                        float f = w41Var2.k[i3];
                        float f2 = ((w41) zj1Var.e).k[i3];
                        if (f2 != f) {
                            if (f2 >= f) {
                                break;
                            }
                            i = i2;
                            break;
                            break;
                        }
                        i3--;
                    }
                } else {
                    while (i3 >= 0) {
                        float f3 = ((w41) zj1Var.e).k[i3];
                        if (f3 > 0.0f) {
                            break;
                        }
                        if (f3 < 0.0f) {
                            i = i2;
                            break;
                        }
                        i3--;
                    }
                }
            }
        }
        if (i == -1) {
            return null;
        }
        return this.f[i];
    }

    @Override // defpackage.q8
    public final boolean e() {
        return this.h == 0;
    }

    @Override // defpackage.q8
    public final void i(s90 s90Var, q8 q8Var, boolean z) {
        w41 w41Var = q8Var.a;
        if (w41Var == null) {
            return;
        }
        float[] fArr = w41Var.k;
        n8 n8Var = q8Var.d;
        int iD = n8Var.d();
        for (int i = 0; i < iD; i++) {
            w41 w41VarE = n8Var.e(i);
            float f = n8Var.f(i);
            zj1 zj1Var = this.i;
            zj1Var.e = w41VarE;
            if (w41VarE.d) {
                boolean z2 = true;
                for (int i2 = 0; i2 < 9; i2++) {
                    float[] fArr2 = ((w41) zj1Var.e).k;
                    float f2 = (fArr[i2] * f) + fArr2[i2];
                    fArr2[i2] = f2;
                    if (Math.abs(f2) < 1.0E-4f) {
                        ((w41) zj1Var.e).k[i2] = 0.0f;
                    } else {
                        z2 = false;
                    }
                }
                if (z2) {
                    ((ps0) zj1Var.f).k((w41) zj1Var.e);
                }
            } else {
                for (int i3 = 0; i3 < 9; i3++) {
                    float f3 = fArr[i3];
                    if (f3 != 0.0f) {
                        float f4 = f3 * f;
                        if (Math.abs(f4) < 1.0E-4f) {
                            f4 = 0.0f;
                        }
                        ((w41) zj1Var.e).k[i3] = f4;
                    } else {
                        ((w41) zj1Var.e).k[i3] = 0.0f;
                    }
                }
                j(w41VarE);
            }
            this.b = (q8Var.b * f) + this.b;
        }
        k(w41Var);
    }

    public final void j(w41 w41Var) {
        int i;
        w41[] w41VarArr;
        int i2 = this.h + 1;
        w41[] w41VarArr2 = this.f;
        if (i2 > w41VarArr2.length) {
            w41[] w41VarArr3 = (w41[]) Arrays.copyOf(w41VarArr2, w41VarArr2.length * 2);
            this.f = w41VarArr3;
            this.g = (w41[]) Arrays.copyOf(w41VarArr3, w41VarArr3.length * 2);
        }
        w41[] w41VarArr4 = this.f;
        int i3 = this.h;
        w41VarArr4[i3] = w41Var;
        int i4 = i3 + 1;
        this.h = i4;
        if (i4 > 1 && w41VarArr4[i3].e > w41Var.e) {
            int i5 = 0;
            while (true) {
                i = this.h;
                w41VarArr = this.g;
                if (i5 >= i) {
                    break;
                }
                w41VarArr[i5] = this.f[i5];
                i5++;
            }
            Arrays.sort(w41VarArr, 0, i, new gp0(6));
            for (int i6 = 0; i6 < this.h; i6++) {
                this.f[i6] = this.g[i6];
            }
        }
        w41Var.d = true;
        w41Var.a(this);
    }

    public final void k(w41 w41Var) {
        int i = 0;
        while (i < this.h) {
            if (this.f[i] == w41Var) {
                while (true) {
                    int i2 = this.h;
                    if (i >= i2 - 1) {
                        this.h = i2 - 1;
                        w41Var.d = false;
                        return;
                    } else {
                        w41[] w41VarArr = this.f;
                        int i3 = i + 1;
                        w41VarArr[i] = w41VarArr[i3];
                        i = i3;
                    }
                }
            } else {
                i++;
            }
        }
    }

    @Override // defpackage.q8
    public final String toString() {
        zj1 zj1Var = this.i;
        String str = " goal -> (" + this.b + ") : ";
        for (int i = 0; i < this.h; i++) {
            zj1Var.e = this.f[i];
            str = str + zj1Var + " ";
        }
        return str;
    }
}
