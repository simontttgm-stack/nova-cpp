package defpackage;

import java.util.ArrayList;
import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class s90 {
    public static boolean q;
    public final ps0 d;
    public final ak1 m;
    public q8 p;
    public int a = 1000;
    public boolean b = false;
    public int c = 0;
    public int e = 32;
    public int f = 32;
    public boolean h = false;
    public boolean[] i = new boolean[32];
    public int j = 1;
    public int k = 0;
    public int l = 32;
    public w41[] n = new w41[1000];
    public int o = 0;
    public q8[] g = new q8[32];

    public s90() {
        s();
        ak1 ak1Var = new ak1();
        ak1Var.a = new cs0();
        ak1Var.b = new cs0();
        ak1Var.c = new w41[32];
        this.m = ak1Var;
        ps0 ps0Var = new ps0(ak1Var);
        ps0Var.f = new w41[128];
        ps0Var.g = new w41[128];
        ps0Var.h = 0;
        ps0Var.i = new zj1(ps0Var);
        this.d = ps0Var;
        this.p = new q8(ak1Var);
    }

    public static int n(Object obj) {
        w41 w41Var = ((dj) obj).i;
        if (w41Var != null) {
            return (int) (w41Var.h + 0.5f);
        }
        return 0;
    }

    public final w41 a(int i) {
        cs0 cs0Var = (cs0) this.m.b;
        int i2 = cs0Var.b;
        Object obj = null;
        if (i2 > 0) {
            int i3 = i2 - 1;
            Object[] objArr = cs0Var.a;
            Object obj2 = objArr[i3];
            objArr[i3] = null;
            cs0Var.b = i3;
            obj = obj2;
        }
        w41 w41Var = (w41) obj;
        if (w41Var == null) {
            w41Var = new w41(i);
            w41Var.o = i;
        } else {
            w41Var.c();
            w41Var.o = i;
        }
        int i4 = this.o;
        int i5 = this.a;
        if (i4 >= i5) {
            int i6 = i5 * 2;
            this.a = i6;
            this.n = (w41[]) Arrays.copyOf(this.n, i6);
        }
        w41[] w41VarArr = this.n;
        int i7 = this.o;
        this.o = i7 + 1;
        w41VarArr[i7] = w41Var;
        return w41Var;
    }

    public final void b(w41 w41Var, w41 w41Var2, int i, float f, w41 w41Var3, w41 w41Var4, int i2, int i3) {
        q8 q8VarL = l();
        if (w41Var2 == w41Var3) {
            q8VarL.d.g(w41Var, 1.0f);
            q8VarL.d.g(w41Var4, 1.0f);
            q8VarL.d.g(w41Var2, -2.0f);
        } else {
            n8 n8Var = q8VarL.d;
            if (f == 0.5f) {
                n8Var.g(w41Var, 1.0f);
                q8VarL.d.g(w41Var2, -1.0f);
                q8VarL.d.g(w41Var3, -1.0f);
                q8VarL.d.g(w41Var4, 1.0f);
                if (i > 0 || i2 > 0) {
                    q8VarL.b = (-i) + i2;
                }
            } else if (f <= 0.0f) {
                n8Var.g(w41Var, -1.0f);
                q8VarL.d.g(w41Var2, 1.0f);
                q8VarL.b = i;
            } else if (f >= 1.0f) {
                n8Var.g(w41Var4, -1.0f);
                q8VarL.d.g(w41Var3, 1.0f);
                q8VarL.b = -i2;
            } else {
                float f2 = 1.0f - f;
                n8Var.g(w41Var, f2 * 1.0f);
                q8VarL.d.g(w41Var2, f2 * (-1.0f));
                q8VarL.d.g(w41Var3, (-1.0f) * f);
                q8VarL.d.g(w41Var4, 1.0f * f);
                if (i > 0 || i2 > 0) {
                    q8VarL.b = (i2 * f) + ((-i) * f2);
                }
            }
        }
        if (i3 != 8) {
            q8VarL.a(this, i3);
        }
        c(q8VarL);
    }

    /* JADX WARN: Code duplicated, block: B:119:0x01ab  */
    /* JADX WARN: Code duplicated, block: B:57:0x00d3  */
    /* JADX WARN: Code duplicated, block: B:75:0x00f5  */
    public final void c(q8 q8Var) {
        boolean z;
        boolean z2;
        w41 w41VarF;
        if (this.k + 1 >= this.l || this.j + 1 >= this.f) {
            o();
        }
        if (q8Var.e) {
            z = false;
        } else {
            ArrayList arrayList = q8Var.c;
            if (this.g.length != 0) {
                boolean z3 = false;
                while (!z3) {
                    int iD = q8Var.d.d();
                    for (int i = 0; i < iD; i++) {
                        w41 w41VarE = q8Var.d.e(i);
                        if (w41VarE.f != -1 || w41VarE.i) {
                            arrayList.add(w41VarE);
                        }
                    }
                    int size = arrayList.size();
                    if (size > 0) {
                        for (int i2 = 0; i2 < size; i2++) {
                            w41 w41Var = (w41) arrayList.get(i2);
                            if (w41Var.i) {
                                q8Var.h(this, w41Var, true);
                            } else {
                                q8Var.i(this, this.g[w41Var.f], true);
                            }
                        }
                        arrayList.clear();
                    } else {
                        z3 = true;
                    }
                }
                if (q8Var.a != null && q8Var.d.d() == 0) {
                    q8Var.e = true;
                    this.b = true;
                }
            }
            if (q8Var.e()) {
                return;
            }
            float f = q8Var.b;
            float f2 = 0.0f;
            if (f < 0.0f) {
                q8Var.b = f * (-1.0f);
                n8 n8Var = q8Var.d;
                int i3 = n8Var.h;
                for (int i4 = 0; i3 != -1 && i4 < n8Var.a; i4++) {
                    float[] fArr = n8Var.g;
                    fArr[i3] = fArr[i3] * (-1.0f);
                    i3 = n8Var.f[i3];
                }
            }
            int iD2 = q8Var.d.d();
            float f3 = 0.0f;
            float f4 = 0.0f;
            w41 w41Var2 = null;
            w41 w41Var3 = null;
            int i5 = 0;
            boolean z4 = false;
            boolean z5 = false;
            while (i5 < iD2) {
                float f5 = q8Var.d.f(i5);
                w41 w41VarE2 = q8Var.d.e(i5);
                float f6 = f2;
                if (w41VarE2.o == 1) {
                    if (w41Var2 == null) {
                        if (w41VarE2.n <= 1) {
                            z4 = true;
                        } else {
                            z4 = false;
                        }
                        w41Var2 = w41VarE2;
                        f3 = f5;
                    } else {
                        if (f3 > f5) {
                            if (w41VarE2.n > 1) {
                                z4 = false;
                            }
                            w41Var2 = w41VarE2;
                            f3 = f5;
                        } else if (z4 || w41VarE2.n > 1) {
                        }
                        z4 = true;
                        w41Var2 = w41VarE2;
                        f3 = f5;
                    }
                } else if (w41Var2 == null && f5 < f6) {
                    if (w41Var3 == null) {
                        if (w41VarE2.n <= 1) {
                            z5 = true;
                        } else {
                            z5 = false;
                        }
                        w41Var3 = w41VarE2;
                        f4 = f5;
                    } else {
                        if (f4 > f5) {
                            if (w41VarE2.n > 1) {
                                z5 = false;
                            }
                            w41Var3 = w41VarE2;
                            f4 = f5;
                        } else if (z5 || w41VarE2.n > 1) {
                        }
                        z5 = true;
                        w41Var3 = w41VarE2;
                        f4 = f5;
                    }
                }
                i5++;
                f2 = f6;
            }
            float f7 = f2;
            if (w41Var2 == null) {
                w41Var2 = w41Var3;
            }
            if (w41Var2 == null) {
                z2 = true;
            } else {
                q8Var.g(w41Var2);
                z2 = false;
            }
            if (q8Var.d.d() == 0) {
                q8Var.e = true;
            }
            if (z2) {
                if (this.j + 1 >= this.f) {
                    o();
                }
                w41 w41VarA = a(3);
                int i6 = this.c + 1;
                this.c = i6;
                this.j++;
                w41VarA.e = i6;
                ak1 ak1Var = this.m;
                ((w41[]) ak1Var.c)[i6] = w41VarA;
                q8Var.a = w41VarA;
                int i7 = this.k;
                h(q8Var);
                if (this.k == i7 + 1) {
                    q8 q8Var2 = this.p;
                    q8Var2.a = null;
                    q8Var2.d.b();
                    for (int i8 = 0; i8 < q8Var.d.d(); i8++) {
                        q8Var2.d.a(q8Var.d.e(i8), q8Var.d.f(i8), true);
                    }
                    r(this.p);
                    if (w41VarA.f == -1) {
                        if (q8Var.a == w41VarA && (w41VarF = q8Var.f(null, w41VarA)) != null) {
                            q8Var.g(w41VarF);
                        }
                        if (!q8Var.e) {
                            q8Var.a.e(this, q8Var);
                        }
                        ((cs0) ak1Var.a).b(q8Var);
                        this.k--;
                    }
                    z = true;
                } else {
                    z = false;
                }
            } else {
                z = false;
            }
            w41 w41Var4 = q8Var.a;
            if (w41Var4 == null) {
                return;
            }
            if (w41Var4.o != 1 && q8Var.b < f7) {
                return;
            }
        }
        if (z) {
            return;
        }
        h(q8Var);
    }

    public final void d(w41 w41Var, int i) {
        int i2 = w41Var.f;
        if (i2 == -1) {
            w41Var.d(this, i);
            for (int i3 = 0; i3 < this.c + 1; i3++) {
                w41 w41Var2 = ((w41[]) this.m.c)[i3];
            }
            return;
        }
        if (i2 == -1) {
            q8 q8VarL = l();
            q8VarL.a = w41Var;
            float f = i;
            w41Var.h = f;
            q8VarL.b = f;
            q8VarL.e = true;
            c(q8VarL);
            return;
        }
        q8 q8Var = this.g[i2];
        if (q8Var.e) {
            q8Var.b = i;
            return;
        }
        if (q8Var.d.d() == 0) {
            q8Var.e = true;
            q8Var.b = i;
            return;
        }
        q8 q8VarL2 = l();
        if (i < 0) {
            q8VarL2.b = i * (-1);
            q8VarL2.d.g(w41Var, 1.0f);
        } else {
            q8VarL2.b = i;
            q8VarL2.d.g(w41Var, -1.0f);
        }
        c(q8VarL2);
    }

    public final void e(w41 w41Var, w41 w41Var2, int i, int i2) {
        if (i2 == 8 && w41Var2.i && w41Var.f == -1) {
            w41Var.d(this, w41Var2.h + i);
            return;
        }
        q8 q8VarL = l();
        boolean z = false;
        if (i != 0) {
            if (i < 0) {
                i *= -1;
                z = true;
            }
            q8VarL.b = i;
        }
        n8 n8Var = q8VarL.d;
        if (z) {
            n8Var.g(w41Var, 1.0f);
            q8VarL.d.g(w41Var2, -1.0f);
        } else {
            n8Var.g(w41Var, -1.0f);
            q8VarL.d.g(w41Var2, 1.0f);
        }
        if (i2 != 8) {
            q8VarL.a(this, i2);
        }
        c(q8VarL);
    }

    public final void f(w41 w41Var, w41 w41Var2, int i, int i2) {
        q8 q8VarL = l();
        w41 w41VarM = m();
        w41VarM.g = 0;
        q8VarL.b(w41Var, w41Var2, w41VarM, i);
        if (i2 != 8) {
            q8VarL.d.g(j(i2), (int) (q8VarL.d.c(w41VarM) * (-1.0f)));
        }
        c(q8VarL);
    }

    public final void g(w41 w41Var, w41 w41Var2, int i, int i2) {
        q8 q8VarL = l();
        w41 w41VarM = m();
        w41VarM.g = 0;
        q8VarL.c(w41Var, w41Var2, w41VarM, i);
        if (i2 != 8) {
            q8VarL.d.g(j(i2), (int) (q8VarL.d.c(w41VarM) * (-1.0f)));
        }
        c(q8VarL);
    }

    public final void h(q8 q8Var) {
        int i;
        if (q8Var.e) {
            q8Var.a.d(this, q8Var.b);
        } else {
            q8[] q8VarArr = this.g;
            int i2 = this.k;
            q8VarArr[i2] = q8Var;
            w41 w41Var = q8Var.a;
            w41Var.f = i2;
            this.k = i2 + 1;
            w41Var.e(this, q8Var);
        }
        if (this.b) {
            int i3 = 0;
            while (i3 < this.k) {
                if (this.g[i3] == null) {
                    System.out.println("WTF");
                }
                q8 q8Var2 = this.g[i3];
                if (q8Var2 != null && q8Var2.e) {
                    q8Var2.a.d(this, q8Var2.b);
                    ((cs0) this.m.a).b(q8Var2);
                    this.g[i3] = null;
                    int i4 = i3 + 1;
                    int i5 = i4;
                    while (true) {
                        i = this.k;
                        if (i4 >= i) {
                            break;
                        }
                        q8[] q8VarArr2 = this.g;
                        int i6 = i4 - 1;
                        q8 q8Var3 = q8VarArr2[i4];
                        q8VarArr2[i6] = q8Var3;
                        w41 w41Var2 = q8Var3.a;
                        if (w41Var2.f == i4) {
                            w41Var2.f = i6;
                        }
                        i5 = i4;
                        i4++;
                    }
                    if (i5 < i) {
                        this.g[i5] = null;
                    }
                    this.k = i - 1;
                    i3--;
                }
                i3++;
            }
            this.b = false;
        }
    }

    public final void i() {
        for (int i = 0; i < this.k; i++) {
            q8 q8Var = this.g[i];
            q8Var.a.h = q8Var.b;
        }
    }

    public final w41 j(int i) {
        if (this.j + 1 >= this.f) {
            o();
        }
        w41 w41VarA = a(4);
        float[] fArr = w41VarA.k;
        int i2 = this.c + 1;
        this.c = i2;
        this.j++;
        w41VarA.e = i2;
        w41VarA.g = i;
        ((w41[]) this.m.c)[i2] = w41VarA;
        ps0 ps0Var = this.d;
        ps0Var.i.e = w41VarA;
        Arrays.fill(fArr, 0.0f);
        fArr[w41VarA.g] = 1.0f;
        ps0Var.j(w41VarA);
        return w41VarA;
    }

    public final w41 k(Object obj) {
        if (obj == null) {
            return null;
        }
        if (this.j + 1 >= this.f) {
            o();
        }
        if (!(obj instanceof dj)) {
            return null;
        }
        dj djVar = (dj) obj;
        w41 w41Var = djVar.i;
        if (w41Var == null) {
            djVar.k();
            w41Var = djVar.i;
        }
        int i = w41Var.e;
        ak1 ak1Var = this.m;
        if (i != -1 && i <= this.c && ((w41[]) ak1Var.c)[i] != null) {
            return w41Var;
        }
        if (i != -1) {
            w41Var.c();
        }
        int i2 = this.c + 1;
        this.c = i2;
        this.j++;
        w41Var.e = i2;
        w41Var.o = 1;
        ((w41[]) ak1Var.c)[i2] = w41Var;
        return w41Var;
    }

    public final q8 l() {
        Object obj;
        ak1 ak1Var = this.m;
        cs0 cs0Var = (cs0) ak1Var.a;
        int i = cs0Var.b;
        if (i > 0) {
            int i2 = i - 1;
            Object[] objArr = cs0Var.a;
            obj = objArr[i2];
            objArr[i2] = null;
            cs0Var.b = i2;
        } else {
            obj = null;
        }
        q8 q8Var = (q8) obj;
        if (q8Var == null) {
            return new q8(ak1Var);
        }
        q8Var.a = null;
        q8Var.d.b();
        q8Var.b = 0.0f;
        q8Var.e = false;
        return q8Var;
    }

    public final w41 m() {
        if (this.j + 1 >= this.f) {
            o();
        }
        w41 w41VarA = a(3);
        int i = this.c + 1;
        this.c = i;
        this.j++;
        w41VarA.e = i;
        ((w41[]) this.m.c)[i] = w41VarA;
        return w41VarA;
    }

    public final void o() {
        int i = this.e * 2;
        this.e = i;
        this.g = (q8[]) Arrays.copyOf(this.g, i);
        ak1 ak1Var = this.m;
        ak1Var.c = (w41[]) Arrays.copyOf((w41[]) ak1Var.c, this.e);
        int i2 = this.e;
        this.i = new boolean[i2];
        this.f = i2;
        this.l = i2;
    }

    public final void p() {
        ps0 ps0Var = this.d;
        if (ps0Var.e()) {
            i();
            return;
        }
        if (!this.h) {
            q(ps0Var);
            return;
        }
        for (int i = 0; i < this.k; i++) {
            if (!this.g[i].e) {
                q(ps0Var);
                return;
            }
        }
        i();
    }

    public final void q(ps0 ps0Var) {
        for (int i = 0; i < this.k; i++) {
            q8 q8Var = this.g[i];
            int i2 = 1;
            if (q8Var.a.o != 1) {
                float f = 0.0f;
                if (q8Var.b < 0.0f) {
                    boolean z = false;
                    int i3 = 0;
                    while (!z) {
                        i3 += i2;
                        float f2 = Float.MAX_VALUE;
                        int i4 = -1;
                        int i5 = -1;
                        int i6 = 0;
                        int i7 = 0;
                        while (i6 < this.k) {
                            q8 q8Var2 = this.g[i6];
                            if (q8Var2.a.o != i2 && !q8Var2.e && q8Var2.b < f) {
                                int iD = q8Var2.d.d();
                                int i8 = 0;
                                while (i8 < iD) {
                                    w41 w41VarE = q8Var2.d.e(i8);
                                    float fC = q8Var2.d.c(w41VarE);
                                    if (fC > f) {
                                        for (int i9 = 0; i9 < 9; i9++) {
                                            float f3 = w41VarE.j[i9] / fC;
                                            if ((f3 < f2 && i9 == i7) || i9 > i7) {
                                                i7 = i9;
                                                i5 = w41VarE.e;
                                                i4 = i6;
                                                f2 = f3;
                                            }
                                        }
                                    }
                                    i8++;
                                    f = 0.0f;
                                }
                            }
                            i6++;
                            f = 0.0f;
                            i2 = 1;
                        }
                        if (i4 != -1) {
                            q8 q8Var3 = this.g[i4];
                            q8Var3.a.f = -1;
                            q8Var3.g(((w41[]) this.m.c)[i5]);
                            w41 w41Var = q8Var3.a;
                            w41Var.f = i4;
                            w41Var.e(this, q8Var3);
                        } else {
                            z = true;
                        }
                        if (i3 > this.j / 2) {
                            z = true;
                        }
                        f = 0.0f;
                        i2 = 1;
                    }
                    break;
                }
            }
        }
        r(ps0Var);
        i();
    }

    public final void r(q8 q8Var) {
        boolean z;
        int i = 0;
        for (int i2 = 0; i2 < this.j; i2++) {
            this.i[i2] = false;
        }
        boolean z2 = false;
        int i3 = 0;
        while (!z2) {
            i3++;
            if (i3 >= this.j * 2) {
                return;
            }
            w41 w41Var = q8Var.a;
            if (w41Var != null) {
                this.i[w41Var.e] = true;
            }
            w41 w41VarD = q8Var.d(this.i);
            if (w41VarD != null) {
                boolean[] zArr = this.i;
                int i4 = w41VarD.e;
                if (zArr[i4]) {
                    return;
                } else {
                    zArr[i4] = true;
                }
            }
            if (w41VarD != null) {
                float f = Float.MAX_VALUE;
                int i5 = i;
                int i6 = -1;
                while (i5 < this.k) {
                    q8 q8Var2 = this.g[i5];
                    if (q8Var2.a.o != 1 && !q8Var2.e) {
                        n8 n8Var = q8Var2.d;
                        int i7 = n8Var.h;
                        if (i7 == -1) {
                            z = false;
                            break;
                        }
                        int i8 = i;
                        while (true) {
                            if (i7 == -1 || i8 >= n8Var.a) {
                                z = false;
                                break;
                            } else if (n8Var.e[i7] == w41VarD.e) {
                                z = true;
                                break;
                            } else {
                                i7 = n8Var.f[i7];
                                i8++;
                            }
                        }
                        if (z) {
                            float fC = q8Var2.d.c(w41VarD);
                            if (fC < 0.0f) {
                                float f2 = (-q8Var2.b) / fC;
                                if (f2 < f) {
                                    i6 = i5;
                                    f = f2;
                                }
                            }
                        }
                    }
                    i5++;
                    i = 0;
                }
                if (i6 > -1) {
                    q8 q8Var3 = this.g[i6];
                    q8Var3.a.f = -1;
                    q8Var3.g(w41VarD);
                    w41 w41Var2 = q8Var3.a;
                    w41Var2.f = i6;
                    w41Var2.e(this, q8Var3);
                }
            } else {
                z2 = true;
            }
            i = 0;
        }
    }

    public final void s() {
        for (int i = 0; i < this.k; i++) {
            q8 q8Var = this.g[i];
            if (q8Var != null) {
                ((cs0) this.m.a).b(q8Var);
            }
            this.g[i] = null;
        }
    }

    public final void t() {
        ak1 ak1Var;
        int i = 0;
        while (true) {
            ak1Var = this.m;
            w41[] w41VarArr = (w41[]) ak1Var.c;
            if (i >= w41VarArr.length) {
                break;
            }
            w41 w41Var = w41VarArr[i];
            if (w41Var != null) {
                w41Var.c();
            }
            i++;
        }
        cs0 cs0Var = (cs0) ak1Var.b;
        w41[] w41VarArr2 = this.n;
        int length = this.o;
        cs0Var.getClass();
        if (length > w41VarArr2.length) {
            length = w41VarArr2.length;
        }
        for (int i2 = 0; i2 < length; i2++) {
            w41 w41Var2 = w41VarArr2[i2];
            int i3 = cs0Var.b;
            Object[] objArr = cs0Var.a;
            if (i3 < objArr.length) {
                objArr[i3] = w41Var2;
                cs0Var.b = i3 + 1;
            }
        }
        this.o = 0;
        Arrays.fill((w41[]) ak1Var.c, (Object) null);
        this.c = 0;
        ps0 ps0Var = this.d;
        ps0Var.h = 0;
        ps0Var.b = 0.0f;
        this.j = 1;
        for (int i4 = 0; i4 < this.k; i4++) {
            q8 q8Var = this.g[i4];
        }
        s();
        this.k = 0;
        this.p = new q8(ak1Var);
    }
}
