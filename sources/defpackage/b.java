package defpackage;

import java.io.EOFException;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public abstract class b {
    public static final byte[] a;

    static {
        byte[] bytes = "0123456789abcdef".getBytes(be.a);
        bytes.getClass();
        a = bytes;
    }

    public static final String a(long j, rb rbVar) throws EOFException {
        if (j > 0) {
            long j2 = j - 1;
            if (rbVar.j(j2) == 13) {
                String strS = rbVar.s(j2, be.a);
                rbVar.skip(2L);
                return strS;
            }
        }
        String strS2 = rbVar.s(j, be.a);
        rbVar.skip(1L);
        return strS2;
    }

    /* JADX WARN: Code duplicated, block: B:49:0x00a1 A[LOOP:0: B:8:0x001c->B:49:0x00a1, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:55:0x00a0 A[SYNTHETIC] */
    public static final int b(rb rbVar, cr0 cr0Var, boolean z) {
        int i;
        int i2;
        int i3;
        r01 r01Var;
        int i4;
        cr0Var.getClass();
        r01 r01Var2 = rbVar.d;
        if (r01Var2 == null) {
            return z ? -2 : -1;
        }
        byte[] bArr = r01Var2.a;
        int i5 = r01Var2.b;
        int i6 = r01Var2.c;
        int[] iArr = cr0Var.e;
        r01 r01Var3 = r01Var2;
        int i7 = -1;
        int i8 = 0;
        loop0: while (true) {
            int i9 = i8 + 1;
            int i10 = iArr[i8];
            int i11 = i8 + 2;
            int i12 = iArr[i9];
            if (i12 != -1) {
                i7 = i12;
            }
            if (r01Var3 == null) {
                break;
            }
            if (i10 >= 0) {
                int i13 = i5 + 1;
                int i14 = bArr[i5] & 255;
                int i15 = i11 + i10;
                while (i11 != i15) {
                    if (i14 == iArr[i11]) {
                        i = iArr[i11 + i10];
                        if (i13 == i6) {
                            r01Var3 = r01Var3.f;
                            r01Var3.getClass();
                            int i16 = r01Var3.b;
                            byte[] bArr2 = r01Var3.a;
                            i2 = r01Var3.c;
                            if (r01Var3 == r01Var2) {
                                i3 = i16;
                                bArr = bArr2;
                                r01Var3 = null;
                            } else {
                                i3 = i16;
                                bArr = bArr2;
                            }
                        } else {
                            i2 = i6;
                            i3 = i13;
                        }
                        if (i >= 0) {
                            return i;
                        }
                        int i17 = i2;
                        i8 = -i;
                        i5 = i3;
                        i6 = i17;
                    } else {
                        i11++;
                    }
                }
                return i7;
            }
            int i18 = (i10 * (-1)) + i11;
            while (true) {
                int i19 = i5 + 1;
                int i20 = i11 + 1;
                if ((bArr[i5] & 255) == iArr[i11]) {
                    boolean z2 = i20 == i18;
                    if (i19 == i6) {
                        r01Var3.getClass();
                        r01 r01Var4 = r01Var3.f;
                        r01Var4.getClass();
                        i3 = r01Var4.b;
                        byte[] bArr3 = r01Var4.a;
                        i4 = r01Var4.c;
                        if (r01Var4 != r01Var2) {
                            r01Var = r01Var4;
                            bArr = bArr3;
                        } else {
                            if (!z2) {
                                break loop0;
                            }
                            bArr = bArr3;
                            r01Var = null;
                        }
                    } else {
                        r01Var = r01Var3;
                        i4 = i6;
                        i3 = i19;
                    }
                    if (z2) {
                        i = iArr[i20];
                        int i21 = i4;
                        r01Var3 = r01Var;
                        i2 = i21;
                        break;
                    }
                    i5 = i3;
                    i6 = i4;
                    r01Var3 = r01Var;
                    i11 = i20;
                }
                return i7;
            }
            if (i >= 0) {
                return i;
            }
            int i110 = i2;
            i8 = -i;
            i5 = i3;
            i6 = i110;
        }
        if (z) {
            return -2;
        }
        return i7;
    }
}
