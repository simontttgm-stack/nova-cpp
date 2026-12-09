package defpackage;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class r01 {
    public final byte[] a;
    public int b;
    public int c;
    public boolean d;
    public final boolean e;
    public r01 f;
    public r01 g;

    public r01(byte[] bArr, int i, int i2, boolean z) {
        bArr.getClass();
        this.a = bArr;
        this.b = i;
        this.c = i2;
        this.d = z;
        this.e = false;
    }

    public final r01 a() {
        r01 r01Var = this.f;
        if (r01Var == this) {
            r01Var = null;
        }
        r01 r01Var2 = this.g;
        r01Var2.getClass();
        r01Var2.f = this.f;
        r01 r01Var3 = this.f;
        r01Var3.getClass();
        r01Var3.g = this.g;
        this.f = null;
        this.g = null;
        return r01Var;
    }

    public final void b(r01 r01Var) {
        r01Var.getClass();
        r01Var.g = this;
        r01Var.f = this.f;
        r01 r01Var2 = this.f;
        r01Var2.getClass();
        r01Var2.g = r01Var;
        this.f = r01Var;
    }

    public final r01 c() {
        this.d = true;
        return new r01(this.a, this.b, this.c, true);
    }

    public final void d(r01 r01Var, int i) {
        r01Var.getClass();
        if (!r01Var.e) {
            w7.r("only owner can write");
            return;
        }
        int i2 = r01Var.c;
        int i3 = i2 + i;
        if (i3 > 8192) {
            if (r01Var.d) {
                w7.w();
                return;
            }
            int i4 = r01Var.b;
            if (i3 - i4 > 8192) {
                w7.w();
                return;
            }
            byte[] bArr = r01Var.a;
            s8.d0(bArr, bArr, 0, i4, i2, 2);
            r01Var.c -= r01Var.b;
            r01Var.b = 0;
        }
        byte[] bArr2 = r01Var.a;
        int i5 = r01Var.c;
        int i6 = this.b;
        s8.b0(i5, i6, i6 + i, this.a, bArr2);
        r01Var.c += i;
        this.b += i;
    }

    public r01() {
        this.a = new byte[8192];
        this.e = true;
        this.d = false;
    }
}
