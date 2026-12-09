package defpackage;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class l80 {
    public final byte[] a;
    public final int b;
    public int c = 0;
    public int d = 0;
    public int e = 0;
    public int f = 0;
    public int g = 0;
    public int h = 0;

    public l80(int i, l8 l8Var) {
        this.b = i;
        this.a = l8Var.a(i);
    }

    public final void a(int i, int i2) {
        int i3;
        if (i < 0 || i >= this.e) {
            throw new em();
        }
        int iMin = Math.min(this.f - this.d, i2);
        this.g = i2 - iMin;
        this.h = i;
        int i4 = (this.d - i) - 1;
        byte[] bArr = this.a;
        if (i4 < 0) {
            int i5 = this.b;
            int i6 = i4 + i5;
            int iMin2 = Math.min(i5 - i6, iMin);
            System.arraycopy(bArr, i6, bArr, this.d, iMin2);
            this.d += iMin2;
            iMin -= iMin2;
            if (iMin == 0) {
                return;
            } else {
                i4 = 0;
            }
        }
        do {
            int iMin3 = Math.min(iMin, this.d - i4);
            System.arraycopy(bArr, i4, bArr, this.d, iMin3);
            i3 = this.d + iMin3;
            this.d = i3;
            iMin -= iMin3;
        } while (iMin > 0);
        if (this.e < i3) {
            this.e = i3;
        }
    }
}
