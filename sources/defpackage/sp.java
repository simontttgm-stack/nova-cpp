package defpackage;

import java.util.ArrayList;
import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class sp {
    public final ArrayList a;
    public final int[] b;
    public final int[] c;
    public final c70 d;
    public final int e;
    public final int f;
    public final boolean g;

    public sp(c70 c70Var, ArrayList arrayList, int[] iArr, int[] iArr2, boolean z) {
        int i;
        int i2;
        this.a = arrayList;
        this.b = iArr;
        this.c = iArr2;
        Arrays.fill(iArr, 0);
        Arrays.fill(iArr2, 0);
        this.d = c70Var;
        int I = c70Var.I();
        this.e = I;
        int iH = c70Var.H();
        this.f = iH;
        this.g = z;
        vp vpVar = arrayList.isEmpty() ? null : (vp) arrayList.get(0);
        if (vpVar == null || vpVar.a != 0 || vpVar.b != 0) {
            vp vpVar2 = new vp();
            vpVar2.a = 0;
            vpVar2.b = 0;
            vpVar2.d = false;
            vpVar2.c = 0;
            vpVar2.e = false;
            arrayList.add(0, vpVar2);
        }
        int size = arrayList.size() - 1;
        while (size >= 0) {
            vp vpVar3 = (vp) arrayList.get(size);
            int i3 = vpVar3.a;
            int i4 = vpVar3.c;
            int i5 = i3 + i4;
            int i6 = vpVar3.b + i4;
            if (this.g) {
                while (I > i5) {
                    if (iArr[I - 1] == 0) {
                        b(I, iH, size, false);
                    }
                    I--;
                }
                while (iH > i6) {
                    if (iArr2[iH - 1] == 0) {
                        b(I, iH, size, true);
                    }
                    iH--;
                }
            }
            int i7 = 0;
            while (true) {
                int i8 = vpVar3.c;
                i = vpVar3.a;
                i2 = vpVar3.b;
                if (i7 < i8) {
                    int i9 = i + i7;
                    int i10 = i2 + i7;
                    int i11 = this.d.d(i9, i10) ? 1 : 2;
                    iArr[i9] = (i10 << 5) | i11;
                    iArr2[i10] = i11 | (i9 << 5);
                    i7++;
                }
            }
            size--;
            I = i;
            iH = i2;
        }
    }

    public static tp c(int i, ArrayList arrayList, boolean z) {
        int size = arrayList.size() - 1;
        while (size >= 0) {
            tp tpVar = (tp) arrayList.get(size);
            if (tpVar.a == i && tpVar.c == z) {
                arrayList.remove(size);
                while (size < arrayList.size()) {
                    ((tp) arrayList.get(size)).b += z ? 1 : -1;
                    size++;
                }
                return tpVar;
            }
            size--;
        }
        return null;
    }

    public final void a(d1 d1Var) {
        int[] iArr;
        int i;
        int i2;
        na naVar = new na(d1Var);
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = this.a;
        int size = arrayList2.size() - 1;
        int i3 = this.e;
        int i4 = this.f;
        while (size >= 0) {
            vp vpVar = (vp) arrayList2.get(size);
            int i5 = vpVar.c;
            int i6 = vpVar.a + i5;
            int i7 = vpVar.b + i5;
            int[] iArr2 = this.b;
            boolean z = this.g;
            c70 c70Var = this.d;
            ArrayList arrayList3 = arrayList2;
            if (i6 < i3) {
                int i8 = i3 - i6;
                if (z) {
                    int i9 = i8 - 1;
                    while (i9 >= 0) {
                        int i10 = i6 + i9;
                        int i11 = iArr2[i10];
                        int i12 = size;
                        int i13 = i11 & 31;
                        if (i13 != 0) {
                            iArr = iArr2;
                            if (i13 == 4 || i13 == 8) {
                                int i14 = i11 >> 5;
                                i = i9;
                                i2 = i5;
                                tp tpVarC = c(i14, arrayList, false);
                                naVar.d(i10, tpVarC.b - 1);
                                if (i13 == 4) {
                                    int i15 = tpVarC.b - 1;
                                    c70Var.F(i10, i14);
                                    naVar.q(i15, 1, null);
                                }
                            } else {
                                if (i13 != 16) {
                                    StringBuilder sbR = hu.r(i10, "unknown flag for pos ", " ");
                                    sbR.append(Long.toBinaryString(i13));
                                    throw new IllegalStateException(sbR.toString());
                                }
                                arrayList.add(new tp(i10, i10, true));
                                i = i9;
                                i2 = i5;
                            }
                        } else {
                            iArr = iArr2;
                            i = i9;
                            i2 = i5;
                            int i16 = 1;
                            naVar.c(i10, 1);
                            int size2 = arrayList.size();
                            int i17 = 0;
                            while (i17 < size2) {
                                Object obj = arrayList.get(i17);
                                i17++;
                                ((tp) obj).b -= i16;
                                i16 = 1;
                            }
                        }
                        i9 = i - 1;
                        size = i12;
                        iArr2 = iArr;
                        i5 = i2;
                    }
                } else {
                    naVar.c(i6, i8);
                }
            }
            int i18 = size;
            int[] iArr3 = iArr2;
            int i19 = i5;
            if (i7 < i4) {
                int i20 = i4 - i7;
                if (z) {
                    for (int i21 = i20 - 1; i21 >= 0; i21--) {
                        int i22 = i7 + i21;
                        int i23 = this.c[i22];
                        int i24 = i23 & 31;
                        if (i24 == 0) {
                            boolean z2 = true;
                            naVar.l(i6, 1);
                            int size3 = arrayList.size();
                            int i25 = 0;
                            while (i25 < size3) {
                                Object obj2 = arrayList.get(i25);
                                i25++;
                                ((tp) obj2).b++;
                                z2 = true;
                            }
                        } else if (i24 == 4 || i24 == 8) {
                            int i26 = i23 >> 5;
                            naVar.d(c(i26, arrayList, true).b, i6);
                            if (i24 == 4) {
                                c70Var.F(i26, i22);
                                naVar.q(i6, 1, null);
                            }
                        } else {
                            if (i24 != 16) {
                                StringBuilder sbR2 = hu.r(i22, "unknown flag for pos ", " ");
                                sbR2.append(Long.toBinaryString(i24));
                                throw new IllegalStateException(sbR2.toString());
                            }
                            arrayList.add(new tp(i22, i6, false));
                        }
                    }
                } else {
                    naVar.l(i6, i20);
                }
            }
            int i27 = i19 - 1;
            while (true) {
                i3 = vpVar.a;
                if (i27 >= 0) {
                    int i28 = i3 + i27;
                    if ((iArr3[i28] & 31) == 2) {
                        c70Var.F(i28, vpVar.b + i27);
                        naVar.q(i28, 1, null);
                    }
                    i27--;
                }
            }
            i4 = vpVar.b;
            size = i18 - 1;
            arrayList2 = arrayList3;
        }
        naVar.a();
    }

    public final void b(int i, int i2, int i3, boolean z) {
        int i4;
        int i5;
        int i6;
        if (z) {
            i2--;
            i5 = i;
            i4 = i2;
        } else {
            i4 = i - 1;
            i5 = i4;
        }
        while (i3 >= 0) {
            vp vpVar = (vp) this.a.get(i3);
            int i7 = vpVar.a;
            int i8 = vpVar.c;
            int i9 = i7 + i8;
            int i10 = vpVar.b + i8;
            int[] iArr = this.b;
            int[] iArr2 = this.c;
            c70 c70Var = this.d;
            if (z) {
                for (int i11 = i5 - 1; i11 >= i9; i11--) {
                    if (c70Var.f(i11, i4)) {
                        i6 = c70Var.d(i11, i4) ? 8 : 4;
                        iArr2[i4] = (i11 << 5) | 16;
                        iArr[i11] = (i4 << 5) | i6;
                        return;
                    }
                }
            } else {
                for (int i12 = i2 - 1; i12 >= i10; i12--) {
                    if (c70Var.f(i4, i12)) {
                        i6 = c70Var.d(i4, i12) ? 8 : 4;
                        int i13 = i - 1;
                        iArr[i13] = (i12 << 5) | 16;
                        iArr2[i12] = (i13 << 5) | i6;
                        return;
                    }
                }
            }
            i5 = vpVar.a;
            i2 = vpVar.b;
            i3--;
        }
    }
}
