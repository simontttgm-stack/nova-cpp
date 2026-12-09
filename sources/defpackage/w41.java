package defpackage;

import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class w41 implements Comparable {
    public boolean d;
    public float h;
    public int o;
    public int e = -1;
    public int f = -1;
    public int g = 0;
    public boolean i = false;
    public final float[] j = new float[9];
    public final float[] k = new float[9];
    public q8[] l = new q8[16];
    public int m = 0;
    public int n = 0;

    public w41(int i) {
        this.o = i;
    }

    public final void a(q8 q8Var) {
        int i = 0;
        while (true) {
            int i2 = this.m;
            q8[] q8VarArr = this.l;
            if (i >= i2) {
                if (i2 >= q8VarArr.length) {
                    this.l = (q8[]) Arrays.copyOf(q8VarArr, q8VarArr.length * 2);
                }
                q8[] q8VarArr2 = this.l;
                int i3 = this.m;
                q8VarArr2[i3] = q8Var;
                this.m = i3 + 1;
                return;
            }
            if (q8VarArr[i] == q8Var) {
                return;
            } else {
                i++;
            }
        }
    }

    public final void b(q8 q8Var) {
        int i = this.m;
        int i2 = 0;
        while (i2 < i) {
            if (this.l[i2] == q8Var) {
                while (i2 < i - 1) {
                    q8[] q8VarArr = this.l;
                    int i3 = i2 + 1;
                    q8VarArr[i2] = q8VarArr[i3];
                    i2 = i3;
                }
                this.m--;
                return;
            }
            i2++;
        }
    }

    public final void c() {
        this.o = 5;
        this.g = 0;
        this.e = -1;
        this.f = -1;
        this.h = 0.0f;
        this.i = false;
        int i = this.m;
        for (int i2 = 0; i2 < i; i2++) {
            this.l[i2] = null;
        }
        this.m = 0;
        this.n = 0;
        this.d = false;
        Arrays.fill(this.k, 0.0f);
    }

    @Override // java.lang.Comparable
    public final int compareTo(Object obj) {
        return this.e - ((w41) obj).e;
    }

    public final void d(s90 s90Var, float f) {
        this.h = f;
        this.i = true;
        int i = this.m;
        this.f = -1;
        for (int i2 = 0; i2 < i; i2++) {
            this.l[i2].h(s90Var, this, false);
        }
        this.m = 0;
    }

    public final void e(s90 s90Var, q8 q8Var) {
        int i = this.m;
        for (int i2 = 0; i2 < i; i2++) {
            this.l[i2].i(s90Var, q8Var, false);
        }
        this.m = 0;
    }

    public final String toString() {
        return "" + this.e;
    }
}
