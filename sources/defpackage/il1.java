package defpackage;

import android.view.View;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class il1 implements k41 {
    public static final boolean[] f = {true, true, true, false, true, false, false, false};
    public static final int[] g = {0, 1, 2, 2, 3, 3, 3, 3};
    public int d;
    public int e;

    public void a(sx0 sx0Var) {
        View view = sx0Var.a;
        this.d = view.getLeft();
        this.e = view.getTop();
        view.getRight();
        view.getBottom();
    }

    @Override // defpackage.k41
    public int b(byte[] bArr, int i, int i2) {
        int i3;
        int i4;
        int i5 = i - 1;
        int i6 = (i2 + i) - 5;
        int i7 = i;
        while (true) {
            if (i7 > i6) {
                break;
            }
            if ((bArr[i7] & 254) == 232) {
                int i8 = i7 - i5;
                int i9 = i8 & (-4);
                int[] iArr = g;
                if (i9 != 0) {
                    this.e = 0;
                } else {
                    int i10 = (this.e << (i8 - 1)) & 7;
                    this.e = i10;
                    if (i10 != 0 && (!f[i10] || (i3 = bArr[(i7 + 4) - iArr[i10]] & 255) == 0 || i3 == 255)) {
                        this.e = (i10 << 1) | 1;
                    }
                    i5 = i7;
                }
                int i11 = i7 + 4;
                int i12 = bArr[i11];
                int i13 = i12 & 255;
                if (i13 == 0 || i13 == 255) {
                    int i14 = i7 + 1;
                    int i15 = i7 + 2;
                    int i16 = i7 + 3;
                    int i17 = (i12 << 24) | (bArr[i14] & 255) | ((bArr[i15] & 255) << 8) | ((bArr[i16] & 255) << 16);
                    while (true) {
                        i4 = i17 - ((this.d + i7) - i);
                        int i18 = this.e;
                        if (i18 != 0) {
                            int i19 = iArr[i18] * 8;
                            int i20 = ((byte) (i4 >>> (24 - i19))) & 255;
                            if (i20 != 0 && i20 != 255) {
                                break;
                            }
                            i17 = i4 ^ ((1 << (32 - i19)) - 1);
                        } else {
                            break;
                        }
                    }
                    int i21 = (i4 << 7) >> 7;
                    bArr[i14] = (byte) i21;
                    bArr[i15] = (byte) (i21 >>> 8);
                    bArr[i16] = (byte) (i21 >>> 16);
                    bArr[i11] = (byte) (i21 >>> 24);
                    i5 = i7;
                    i7 = i11;
                } else {
                    this.e = (this.e << 1) | 1;
                    i5 = i7;
                }
            }
            i7++;
        }
        int i22 = i7 - i5;
        this.e = (i22 & (-4)) == 0 ? this.e << (i22 - 1) : 0;
        int i23 = i7 - i;
        this.d += i23;
        return i23;
    }
}
