package defpackage;

import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public abstract class pv0 {
    public static final int[] a = {10, 16, 26, 18, 24, 16, 18, 22, 22, 26, 30, 22, 22, 24, 24, 28, 28, 26, 26, 26, 26, 28, 28, 28, 28, 28, 28, 28, 28, 28, 28, 28, 28, 28, 28, 28, 28, 28, 28, 28};
    public static final int[] b = {1, 1, 1, 2, 2, 4, 4, 4, 5, 5, 5, 8, 9, 9, 10, 10, 11, 13, 14, 16, 17, 17, 18, 20, 21, 23, 25, 26, 28, 29, 31, 33, 35, 37, 38, 40, 43, 45, 47, 49};
    public static final boolean[] c;
    public static final boolean[] d;

    static {
        boolean[] zArr = {true, false, true, true, true, false, true, false, false, false, false};
        c = zArr;
        boolean[] zArr2 = new boolean[11];
        int i = 0;
        while (true) {
            zArr2[10 - i] = zArr[i];
            if (i == 10) {
                d = zArr2;
                return;
            }
            i++;
        }
    }

    /* JADX WARN: Code duplicated, block: B:30:0x0051  */
    /* JADX WARN: Code duplicated, block: B:32:0x0057  */
    /* JADX WARN: Code duplicated, block: B:47:0x005f A[SYNTHETIC] */
    public static void a(boolean[][] zArr, boolean[][] zArr2, int i) {
        int length = zArr.length;
        for (int i2 = 0; i2 < length; i2++) {
            int length2 = zArr.length;
            for (int i3 = 0; i3 < length2; i3++) {
                switch (i) {
                    case 0:
                        if ((i3 + i2) % 2 == 0) {
                            if (!zArr2[i2][i3]) {
                                boolean[] zArr3 = zArr[i2];
                                zArr3[i3] = !zArr3[i3];
                            }
                        }
                        break;
                    case 1:
                        if (i2 % 2 == 0) {
                            if (!zArr2[i2][i3]) {
                                boolean[] zArr4 = zArr[i2];
                                zArr4[i3] = !zArr4[i3];
                            }
                        }
                        break;
                    case 2:
                        if (i3 % 3 == 0) {
                            if (!zArr2[i2][i3]) {
                                boolean[] zArr5 = zArr[i2];
                                zArr5[i3] = !zArr5[i3];
                            }
                        }
                        break;
                    case 3:
                        if ((i3 + i2) % 3 == 0) {
                            if (!zArr2[i2][i3]) {
                                boolean[] zArr6 = zArr[i2];
                                zArr6[i3] = !zArr6[i3];
                            }
                        }
                        break;
                    case 4:
                        if (((i2 / 2) + (i3 / 3)) % 2 == 0) {
                            if (!zArr2[i2][i3]) {
                                boolean[] zArr7 = zArr[i2];
                                zArr7[i3] = !zArr7[i3];
                            }
                        }
                        break;
                    case 5:
                        int i4 = i3 * i2;
                        if ((i4 % 3) + (i4 % 2) == 0) {
                            if (!zArr2[i2][i3]) {
                                boolean[] zArr8 = zArr[i2];
                                zArr8[i3] = !zArr8[i3];
                            }
                        }
                        break;
                    case 6:
                        int i5 = i3 * i2;
                        if (((i5 % 3) + (i5 % 2)) % 2 == 0) {
                            if (!zArr2[i2][i3]) {
                                boolean[] zArr9 = zArr[i2];
                                zArr9[i3] = !zArr9[i3];
                            }
                        }
                        break;
                    default:
                        if ((((i3 * i2) % 3) + ((i3 + i2) % 2)) % 2 == 0) {
                            if (!zArr2[i2][i3]) {
                                boolean[] zArr10 = zArr[i2];
                                zArr10[i3] = !zArr10[i3];
                            }
                        }
                        break;
                }
            }
        }
    }

    public static void b(boolean[][] zArr, boolean[][] zArr2, int i) {
        int length = zArr.length;
        int i2 = i;
        for (int i3 = 0; i3 < 10; i3++) {
            i2 = ((i2 >>> 9) * 1335) ^ (i2 << 1);
        }
        int i4 = ((i << 10) | i2) ^ 21522;
        for (int i5 = 0; i5 < 6; i5++) {
            h(zArr, zArr2, 8, i5, c(i4, i5));
        }
        h(zArr, zArr2, 8, 7, c(i4, 6));
        h(zArr, zArr2, 8, 8, c(i4, 7));
        h(zArr, zArr2, 7, 8, c(i4, 8));
        for (int i6 = 9; i6 < 15; i6++) {
            h(zArr, zArr2, 14 - i6, 8, c(i4, i6));
        }
        for (int i7 = 0; i7 < 8; i7++) {
            h(zArr, zArr2, (length - 1) - i7, 8, c(i4, i7));
        }
        for (int i8 = 8; i8 < 15; i8++) {
            h(zArr, zArr2, 8, (length - 15) + i8, c(i4, i8));
        }
        h(zArr, zArr2, 8, length - 8, true);
    }

    public static final boolean c(int i, int i2) {
        return ((i >>> i2) & 1) != 0;
    }

    public static final void d(int i, boolean[][] zArr, boolean[][] zArr2, int i2, int i3) {
        for (int i4 = -4; i4 < 5; i4++) {
            for (int i5 = -4; i5 < 5; i5++) {
                int i6 = i2 + i5;
                int i7 = i3 + i4;
                if (i6 >= 0 && i6 < i && i7 >= 0 && i7 < i) {
                    int iMax = Math.max(Math.abs(i5), Math.abs(i4));
                    h(zArr, zArr2, i6, i7, (iMax == 2 || iMax == 4) ? false : true);
                }
            }
        }
    }

    public static final void e(ArrayList arrayList, int i, int i2) {
        for (int i3 = i2 - 1; -1 < i3; i3--) {
            arrayList.add(Boolean.valueOf(((i >>> i3) & 1) != 0));
        }
    }

    public static int f(int i, int i2) {
        int i3 = 0;
        for (int i4 = 7; -1 < i4; i4--) {
            i3 = (((i3 >>> 7) * 285) ^ (i3 << 1)) ^ (((i2 >>> i4) & 1) * i);
        }
        return i3;
    }

    public static int g(int i) {
        int i2 = (((i * 16) + 128) * i) + 64;
        if (i < 2) {
            return i2;
        }
        int i3 = (i / 7) + 2;
        int i4 = i2 - ((((i3 * 25) - 10) * i3) - 55);
        return i >= 7 ? i4 - 36 : i4;
    }

    public static void h(boolean[][] zArr, boolean[][] zArr2, int i, int i2, boolean z) {
        zArr[i2][i] = z;
        zArr2[i2][i] = true;
    }
}
