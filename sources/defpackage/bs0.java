package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class bs0 {
    public int a;
    public int b;
    public int c;
    public int d;
    public int e;
    public int f;
    public int g;
    public int h;
    public int i;
    public int j;
    public int k;
    public int l;
    public int m;
    public final byte[] n = new byte[16];
    public int o = 0;
    public int p;
    public int q;
    public int r;
    public int s;
    public int t;

    public static final long b(int i, int i2) {
        return (((long) i) & 4294967295L) * ((long) i2);
    }

    public final void a(d1 d1Var) {
        byte[] bArr = (byte[]) d1Var.e;
        if (bArr.length != 32) {
            w7.j("Poly1305 key must be 256 bits.");
            return;
        }
        int iV = c70.V(bArr, 0);
        int iV2 = c70.V(bArr, 4);
        int iV3 = c70.V(bArr, 8);
        int iV4 = c70.V(bArr, 12);
        this.a = 67108863 & iV;
        int i = ((iV >>> 26) | (iV2 << 6)) & 67108611;
        this.b = i;
        int i2 = ((iV2 >>> 20) | (iV3 << 12)) & 67092735;
        this.c = i2;
        int i3 = ((iV3 >>> 14) | (iV4 << 18)) & 66076671;
        this.d = i3;
        int i4 = (iV4 >>> 8) & 1048575;
        this.e = i4;
        this.f = i * 5;
        this.g = i2 * 5;
        this.h = i3 * 5;
        this.i = i4 * 5;
        this.j = c70.V(bArr, 16);
        this.k = c70.V(bArr, 20);
        this.l = c70.V(bArr, 24);
        this.m = c70.V(bArr, 28);
        this.o = 0;
        this.t = 0;
        this.s = 0;
        this.r = 0;
        this.q = 0;
        this.p = 0;
    }

    public final void c() {
        int i = this.o;
        byte[] bArr = this.n;
        if (i < 16) {
            bArr[i] = 1;
            for (int i2 = i + 1; i2 < 16; i2++) {
                bArr[i2] = 0;
            }
        }
        long jV = c70.V(bArr, 0);
        long j = jV & 4294967295L;
        long jV2 = ((long) c70.V(bArr, 4)) & 4294967295L;
        long jV3 = ((long) c70.V(bArr, 8)) & 4294967295L;
        long jV4 = 4294967295L & ((long) c70.V(bArr, 12));
        int i3 = (int) (((long) this.p) + (jV & 67108863));
        this.p = i3;
        this.q = (int) (((long) this.q) + ((((jV2 << 32) | j) >>> 26) & 67108863));
        this.r = (int) (((long) this.r) + ((((jV3 << 32) | jV2) >>> 20) & 67108863));
        this.s = (int) (((long) this.s) + ((((jV4 << 32) | jV3) >>> 14) & 67108863));
        int i4 = (int) (((long) this.t) + (jV4 >>> 8));
        this.t = i4;
        if (this.o == 16) {
            this.t = i4 + 16777216;
        }
        long jB = b(this.t, this.f) + b(this.s, this.g) + b(this.r, this.h) + b(this.q, this.i) + b(i3, this.a);
        long jB2 = b(this.t, this.g) + b(this.s, this.h) + b(this.r, this.i) + b(this.q, this.a) + b(this.p, this.b);
        long jB3 = b(this.t, this.h) + b(this.s, this.i) + b(this.r, this.a) + b(this.q, this.b) + b(this.p, this.c);
        long jB4 = b(this.t, this.i) + b(this.s, this.a) + b(this.r, this.b) + b(this.q, this.c) + b(this.p, this.d);
        long jB5 = b(this.t, this.a) + b(this.s, this.b) + b(this.r, this.c) + b(this.q, this.d) + b(this.p, this.e);
        long j2 = jB2 + (jB >>> 26);
        long j3 = jB3 + (j2 >>> 26);
        this.r = ((int) j3) & 67108863;
        long j4 = jB4 + (j3 >>> 26);
        this.s = ((int) j4) & 67108863;
        long j5 = jB5 + (j4 >>> 26);
        this.t = ((int) j5) & 67108863;
        int i5 = (((int) (j5 >>> 26)) * 5) + (((int) jB) & 67108863);
        this.q = (((int) j2) & 67108863) + (i5 >>> 26);
        this.p = i5 & 67108863;
    }

    public final void d(byte[] bArr, int i, int i2) {
        int i3 = 0;
        while (i2 > i3) {
            if (this.o == 16) {
                c();
                this.o = 0;
            }
            int iMin = Math.min(i2 - i3, 16 - this.o);
            System.arraycopy(bArr, i3 + i, this.n, this.o, iMin);
            i3 += iMin;
            this.o += iMin;
        }
    }
}
