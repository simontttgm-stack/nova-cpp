package defpackage;

import java.lang.reflect.Array;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class o80 {
    public final int a;
    public final int[] b = new int[4];
    public final cc c = new cc(9);
    public final short[][] d;
    public final short[] e;
    public final short[] f;
    public final short[] g;
    public final short[] h;
    public final short[][] i;
    public final short[][] j;
    public final short[][] k;
    public final short[] l;
    public final l80 m;
    public final cw0 n;
    public final bw o;
    public final ou p;
    public final ou q;

    public o80(l80 l80Var, cw0 cw0Var, int i, int i2, int i3) {
        Class cls = Short.TYPE;
        this.d = (short[][]) Array.newInstance((Class<?>) cls, 12, 16);
        this.e = new short[12];
        this.f = new short[12];
        this.g = new short[12];
        this.h = new short[12];
        this.i = (short[][]) Array.newInstance((Class<?>) cls, 12, 16);
        this.j = (short[][]) Array.newInstance((Class<?>) cls, 4, 64);
        this.k = new short[][]{new short[2], new short[2], new short[4], new short[4], new short[8], new short[8], new short[16], new short[16], new short[32], new short[32]};
        this.l = new short[16];
        this.a = (1 << i3) - 1;
        this.p = new ou(this);
        this.q = new ou(this);
        this.m = l80Var;
        this.n = cw0Var;
        this.o = new bw(this, i, i2);
        b();
    }

    public final void a() {
        int i;
        int iB;
        l80 l80Var = this.m;
        int i2 = l80Var.g;
        if (i2 > 0) {
            l80Var.a(l80Var.h, i2);
        }
        while (true) {
            int i3 = l80Var.d;
            int i4 = l80Var.f;
            cw0 cw0Var = this.n;
            if (i3 >= i4) {
                cw0Var.d();
                return;
            }
            int i5 = i3 & this.a;
            short[][] sArr = this.d;
            cc ccVar = this.c;
            int iA = 1;
            if (cw0Var.a(sArr[ccVar.e], i5) == 0) {
                bw bwVar = this.o;
                l80 l80Var2 = ((o80) bwVar.d).m;
                int i6 = l80Var2.d;
                int i7 = i6 - 1;
                if (i6 <= 0) {
                    i7 += l80Var2.b;
                }
                int i8 = l80Var2.a[i7] & 255;
                int i9 = bwVar.a;
                xo xoVar = ((xo[]) bwVar.c)[(i8 >> (8 - i9)) + ((i6 & bwVar.b) << i9)];
                short[] sArr2 = (short[]) xoVar.b;
                o80 o80Var = (o80) ((bw) xoVar.c).d;
                l80 l80Var3 = o80Var.m;
                cw0 cw0Var2 = o80Var.n;
                cc ccVar2 = o80Var.c;
                if (ccVar2.e < 7) {
                    do {
                        iA = (iA << 1) | cw0Var2.a(sArr2, iA);
                    } while (iA < 256);
                } else {
                    int i10 = o80Var.b[0];
                    int i11 = l80Var3.d;
                    int i12 = (i11 - i10) - 1;
                    if (i10 >= i11) {
                        i12 += l80Var3.b;
                    }
                    int i13 = l80Var3.a[i12] & 255;
                    int i14 = 1;
                    int i15 = 256;
                    do {
                        i13 <<= 1;
                        int i16 = i13 & i15;
                        int iA2 = cw0Var2.a(sArr2, i15 + i16 + i14);
                        i14 = (i14 << 1) | iA2;
                        i15 &= (~i16) ^ (0 - iA2);
                    } while (i14 < 256);
                    iA = i14;
                }
                byte[] bArr = l80Var3.a;
                int i17 = l80Var3.d;
                int i18 = i17 + 1;
                l80Var3.d = i18;
                bArr[i17] = (byte) iA;
                if (l80Var3.e < i18) {
                    l80Var3.e = i18;
                }
                int i19 = ccVar2.e;
                if (i19 <= 3) {
                    ccVar2.e = 0;
                } else if (i19 <= 9) {
                    ccVar2.e = i19 - 3;
                } else {
                    ccVar2.e = i19 - 6;
                }
            } else {
                int iA3 = cw0Var.a(this.e, ccVar.e);
                int[] iArr = this.b;
                if (iA3 == 0) {
                    ccVar.e = ccVar.e >= 7 ? 10 : 7;
                    iArr[3] = iArr[2];
                    iArr[2] = iArr[1];
                    iArr[1] = iArr[0];
                    iB = this.p.b(i5);
                    int iB2 = cw0Var.b(this.j[iB < 6 ? iB - 2 : 3]);
                    if (iB2 < 4) {
                        iArr[0] = iB2;
                    } else {
                        int i20 = iB2 >> 1;
                        int i21 = ((iB2 & 1) | 2) << (i20 - 1);
                        iArr[0] = i21;
                        if (iB2 < 14) {
                            short[] sArr3 = this.k[iB2 - 4];
                            int i22 = 1;
                            int i23 = 0;
                            int i24 = 0;
                            while (true) {
                                int iA4 = cw0Var.a(sArr3, i22);
                                i22 = (i22 << 1) | iA4;
                                int i25 = i24 + 1;
                                i23 |= iA4 << i24;
                                if (i22 >= sArr3.length) {
                                    break;
                                } else {
                                    i24 = i25;
                                }
                            }
                            iArr[0] = i21 | i23;
                        } else {
                            int i26 = i20 - 5;
                            int i27 = 0;
                            do {
                                cw0Var.d();
                                int i28 = cw0Var.a >>> 1;
                                cw0Var.a = i28;
                                int i29 = cw0Var.b;
                                int i30 = (i29 - i28) >>> 31;
                                cw0Var.b = i29 - (i28 & (i30 - 1));
                                i27 = (i27 << 1) | (1 - i30);
                                i26--;
                            } while (i26 != 0);
                            int i31 = i21 | (i27 << 4);
                            iArr[0] = i31;
                            int i32 = 1;
                            int i33 = 0;
                            int i34 = 0;
                            while (true) {
                                short[] sArr4 = this.l;
                                int iA5 = cw0Var.a(sArr4, i32);
                                i32 = (i32 << 1) | iA5;
                                int i35 = i34 + 1;
                                i33 |= iA5 << i34;
                                if (i32 >= sArr4.length) {
                                    break;
                                } else {
                                    i34 = i35;
                                }
                            }
                            iArr[0] = i31 | i33;
                        }
                    }
                } else {
                    if (cw0Var.a(this.f, ccVar.e) == 0) {
                        if (cw0Var.a(this.i[ccVar.e], i5) == 0) {
                            ccVar.e = ccVar.e >= 7 ? 11 : 9;
                        }
                        iB = iA;
                    } else {
                        if (cw0Var.a(this.g, ccVar.e) == 0) {
                            i = iArr[1];
                        } else {
                            if (cw0Var.a(this.h, ccVar.e) == 0) {
                                i = iArr[2];
                            } else {
                                i = iArr[3];
                                iArr[3] = iArr[2];
                            }
                            iArr[2] = iArr[1];
                        }
                        iArr[1] = iArr[0];
                        iArr[0] = i;
                    }
                    ccVar.e = ccVar.e < 7 ? 8 : 11;
                    iA = this.q.b(i5);
                    iB = iA;
                }
                l80Var.a(iArr[0], iB);
            }
        }
    }

    public final void b() {
        int[] iArr = this.b;
        int i = 0;
        iArr[0] = 0;
        iArr[1] = 0;
        iArr[2] = 0;
        iArr[3] = 0;
        this.c.e = 0;
        int i2 = 0;
        while (true) {
            short[][] sArr = this.d;
            if (i2 >= sArr.length) {
                break;
            }
            cw0.c(sArr[i2]);
            i2++;
        }
        cw0.c(this.e);
        cw0.c(this.f);
        cw0.c(this.g);
        cw0.c(this.h);
        int i3 = 0;
        while (true) {
            short[][] sArr2 = this.i;
            if (i3 >= sArr2.length) {
                break;
            }
            cw0.c(sArr2[i3]);
            i3++;
        }
        int i4 = 0;
        while (true) {
            short[][] sArr3 = this.j;
            if (i4 >= sArr3.length) {
                break;
            }
            cw0.c(sArr3[i4]);
            i4++;
        }
        int i5 = 0;
        while (true) {
            short[][] sArr4 = this.k;
            if (i5 >= sArr4.length) {
                break;
            }
            cw0.c(sArr4[i5]);
            i5++;
        }
        cw0.c(this.l);
        while (true) {
            xo[] xoVarArr = (xo[]) this.o.c;
            if (i >= xoVarArr.length) {
                this.p.e();
                this.q.e();
                return;
            } else {
                cw0.c((short[]) xoVarArr[i].b);
                i++;
            }
        }
    }
}
