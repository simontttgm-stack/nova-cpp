package defpackage;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class dw0 extends cw0 {
    public final byte[] c;
    public int d;

    public dw0(l8 l8Var) {
        byte[] bArrA = l8Var.a(65531);
        this.c = bArrA;
        this.d = bArrA.length;
    }

    @Override // defpackage.cw0
    public final void d() throws em {
        int i = this.a;
        if (((-16777216) & i) == 0) {
            try {
                int i2 = this.b << 8;
                byte[] bArr = this.c;
                int i3 = this.d;
                this.d = i3 + 1;
                this.b = i2 | (bArr[i3] & 255);
                this.a = i << 8;
            } catch (ArrayIndexOutOfBoundsException unused) {
                throw new em();
            }
        }
    }
}
