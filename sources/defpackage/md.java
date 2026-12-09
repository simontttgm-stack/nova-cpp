package defpackage;

import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class md extends ji1 {
    public final ArrayList k;
    public int l;

    public md(gk gkVar, int i) {
        gk gkVar2;
        super(gkVar);
        ArrayList arrayList = new ArrayList();
        this.k = arrayList;
        this.f = i;
        gk gkVar3 = this.b;
        gk gkVarM = gkVar3.m(i);
        while (true) {
            gkVar2 = gkVar3;
            gkVar3 = gkVarM;
            if (gkVar3 == null) {
                break;
            } else {
                gkVarM = gkVar3.m(this.f);
            }
        }
        this.b = gkVar2;
        int i2 = this.f;
        arrayList.add(i2 == 0 ? gkVar2.d : i2 == 1 ? gkVar2.e : null);
        gk gkVarL = gkVar2.l(this.f);
        while (gkVarL != null) {
            int i3 = this.f;
            arrayList.add(i3 == 0 ? gkVarL.d : i3 == 1 ? gkVarL.e : null);
            gkVarL = gkVarL.l(this.f);
        }
        int size = arrayList.size();
        int i4 = 0;
        while (i4 < size) {
            Object obj = arrayList.get(i4);
            i4++;
            ji1 ji1Var = (ji1) obj;
            int i5 = this.f;
            if (i5 == 0) {
                ji1Var.b.b = this;
            } else if (i5 == 1) {
                ji1Var.b.c = this;
            }
        }
        if (this.f == 0 && ((hk) this.b.T).v0 && arrayList.size() > 1) {
            this.b = ((ji1) arrayList.get(arrayList.size() - 1)).b;
        }
        int i6 = this.f;
        gk gkVar4 = this.b;
        this.l = i6 == 0 ? gkVar4.i0 : gkVar4.j0;
    }

    /* JADX WARN: Code duplicated, block: B:293:0x00e8 A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:62:0x00ce  */
    /* JADX WARN: Code duplicated, block: B:64:0x00da  */
    /* JADX WARN: Code duplicated, block: B:65:0x00dd  */
    /* JADX WARN: Code duplicated, block: B:67:0x00e0 A[ADDED_TO_REGION] */
    @Override // defpackage.vo
    public final void a(vo voVar) {
        int i;
        int i2;
        boolean z;
        float f;
        int i3;
        int i4;
        int i5;
        int i6;
        float f2;
        int i7;
        int i8;
        int i9;
        int i10;
        int i11;
        int i12;
        float f3;
        zo zoVar = this.h;
        if (zoVar.j) {
            zo zoVar2 = this.i;
            if (zoVar2.j) {
                gk gkVar = this.b.T;
                boolean z2 = gkVar instanceof hk ? ((hk) gkVar).v0 : false;
                int i13 = zoVar2.g - zoVar.g;
                ArrayList arrayList = this.k;
                int size = arrayList.size();
                int i14 = 0;
                while (true) {
                    i = -1;
                    i2 = 8;
                    if (i14 >= size) {
                        i14 = -1;
                        break;
                    } else if (((ji1) arrayList.get(i14)).b.g0 != 8) {
                        break;
                    } else {
                        i14++;
                    }
                }
                int i15 = size - 1;
                for (int i16 = i15; i16 >= 0; i16--) {
                    if (((ji1) arrayList.get(i16)).b.g0 != 8) {
                        i = i16;
                        break;
                    }
                }
                int i17 = 0;
                while (true) {
                    if (i17 >= 2) {
                        z = z2;
                        f = 0.0f;
                        i3 = 0;
                        i4 = 0;
                        i5 = 0;
                        break;
                    }
                    f = 0.0f;
                    int i18 = 0;
                    i5 = 0;
                    int i19 = 0;
                    int i20 = 0;
                    while (i18 < size) {
                        ji1 ji1Var = (ji1) arrayList.get(i18);
                        gk gkVar2 = ji1Var.b;
                        boolean z3 = z2;
                        if (gkVar2.g0 == i2) {
                            i11 = i17;
                        } else {
                            i20++;
                            if (i18 > 0 && i18 >= i14) {
                                i5 += ji1Var.h.f;
                            }
                            xp xpVar = ji1Var.e;
                            int i21 = xpVar.g;
                            i11 = i17;
                            boolean z4 = ji1Var.d != 3;
                            if (z4) {
                                int i22 = this.f;
                                if (i22 == 0 && !gkVar2.d.e.j) {
                                    return;
                                }
                                if (i22 == 1 && !gkVar2.e.e.j) {
                                    return;
                                }
                            } else {
                                if (ji1Var.a == 1 && i11 == 0) {
                                    i12 = xpVar.m;
                                    i19++;
                                } else {
                                    if (xpVar.j) {
                                        i12 = i21;
                                    }
                                    if (z4) {
                                        i5 += i12;
                                    } else {
                                        i19++;
                                        f3 = gkVar2.k0[this.f];
                                        if (f3 >= 0.0f) {
                                            f += f3;
                                        }
                                    }
                                    if (i18 >= i15 && i18 < i) {
                                        i5 += -ji1Var.i.f;
                                    }
                                }
                                z4 = true;
                                if (z4) {
                                    i19++;
                                    f3 = gkVar2.k0[this.f];
                                    if (f3 >= 0.0f) {
                                        f += f3;
                                    }
                                } else {
                                    i5 += i12;
                                }
                                if (i18 >= i15) {
                                }
                            }
                            i12 = i21;
                            if (z4) {
                                i19++;
                                f3 = gkVar2.k0[this.f];
                                if (f3 >= 0.0f) {
                                    f += f3;
                                }
                            } else {
                                i5 += i12;
                            }
                            if (i18 >= i15) {
                            }
                        }
                        i18++;
                        z2 = z3;
                        i17 = i11;
                        i2 = 8;
                    }
                    z = z2;
                    int i23 = i17;
                    if (i5 < i13 || i19 == 0) {
                        i3 = i19;
                        i4 = i20;
                        break;
                    } else {
                        i17 = i23 + 1;
                        z2 = z;
                        i2 = 8;
                    }
                }
                int i24 = zoVar.g;
                if (z) {
                    i24 = zoVar2.g;
                }
                float f4 = 0.5f;
                if (i5 > i13) {
                    i24 = z ? i24 + ((int) (((i5 - i13) / 2.0f) + 0.5f)) : i24 - ((int) (((i5 - i13) / 2.0f) + 0.5f));
                }
                if (i3 > 0) {
                    float f5 = i13 - i5;
                    int i25 = (int) ((f5 / i3) + 0.5f);
                    int i26 = 0;
                    int i27 = 0;
                    while (i26 < size) {
                        float f6 = f4;
                        ji1 ji1Var2 = (ji1) arrayList.get(i26);
                        int i28 = i24;
                        gk gkVar3 = ji1Var2.b;
                        int i29 = i3;
                        xp xpVar2 = ji1Var2.e;
                        float f7 = f5;
                        int i30 = i25;
                        if (gkVar3.g0 != 8 && ji1Var2.d == 3 && !xpVar2.j) {
                            int i31 = f > 0.0f ? (int) (((gkVar3.k0[this.f] * f7) / f) + f6) : i30;
                            if (this.f == 0) {
                                i9 = gkVar3.v;
                                i10 = gkVar3.u;
                            } else {
                                i9 = gkVar3.y;
                                i10 = gkVar3.x;
                            }
                            int iMax = Math.max(i10, ji1Var2.a == 1 ? Math.min(i31, xpVar2.m) : i31);
                            if (i9 > 0) {
                                iMax = Math.min(i9, iMax);
                            }
                            if (iMax != i31) {
                                i27++;
                                i31 = iMax;
                            }
                            xpVar2.d(i31);
                        }
                        i26++;
                        i24 = i28;
                        f4 = f6;
                        i3 = i29;
                        f5 = f7;
                        i25 = i30;
                    }
                    i6 = i24;
                    f2 = f4;
                    int i32 = i3;
                    if (i27 > 0) {
                        i3 = i32 - i27;
                        i5 = 0;
                        for (int i33 = 0; i33 < size; i33++) {
                            ji1 ji1Var3 = (ji1) arrayList.get(i33);
                            if (ji1Var3.b.g0 != 8) {
                                if (i33 > 0 && i33 >= i14) {
                                    i5 += ji1Var3.h.f;
                                }
                                i5 += ji1Var3.e.g;
                                if (i33 < i15 && i33 < i) {
                                    i5 += -ji1Var3.i.f;
                                }
                            }
                        }
                    } else {
                        i3 = i32;
                    }
                    i8 = 2;
                    if (this.l == 2 && i27 == 0) {
                        i7 = 0;
                        this.l = 0;
                    } else {
                        i7 = 0;
                    }
                } else {
                    i6 = i24;
                    f2 = 0.5f;
                    i7 = 0;
                    i8 = 2;
                }
                if (i5 > i13) {
                    this.l = i8;
                }
                if (i4 > 0 && i3 == 0 && i14 == i) {
                    this.l = i8;
                }
                int i34 = this.l;
                if (i34 == 1) {
                    int i35 = i4 > 1 ? (i13 - i5) / (i4 - 1) : i4 == 1 ? (i13 - i5) / 2 : i7;
                    if (i3 > 0) {
                        i35 = i7;
                    }
                    int i36 = i6;
                    for (int i37 = i7; i37 < size; i37++) {
                        ji1 ji1Var4 = (ji1) arrayList.get(z ? size - (i37 + 1) : i37);
                        gk gkVar4 = ji1Var4.b;
                        zo zoVar3 = ji1Var4.i;
                        zo zoVar4 = ji1Var4.h;
                        if (gkVar4.g0 == 8) {
                            zoVar4.d(i36);
                            zoVar3.d(i36);
                        } else {
                            if (i37 > 0) {
                                i36 = z ? i36 - i35 : i36 + i35;
                            }
                            if (i37 > 0 && i37 >= i14) {
                                i36 = z ? i36 - zoVar4.f : i36 + zoVar4.f;
                            }
                            if (z) {
                                zoVar3.d(i36);
                            } else {
                                zoVar4.d(i36);
                            }
                            xp xpVar3 = ji1Var4.e;
                            int i38 = xpVar3.g;
                            if (ji1Var4.d == 3 && ji1Var4.a == 1) {
                                i38 = xpVar3.m;
                            }
                            i36 = z ? i36 - i38 : i36 + i38;
                            if (z) {
                                zoVar4.d(i36);
                            } else {
                                zoVar3.d(i36);
                            }
                            ji1Var4.g = true;
                            if (i37 < i15 && i37 < i) {
                                i36 = z ? i36 - (-zoVar3.f) : i36 + (-zoVar3.f);
                            }
                        }
                    }
                    return;
                }
                if (i34 == 0) {
                    int i39 = (i13 - i5) / (i4 + 1);
                    if (i3 > 0) {
                        i39 = i7;
                    }
                    int i40 = i6;
                    for (int i41 = i7; i41 < size; i41++) {
                        ji1 ji1Var5 = (ji1) arrayList.get(z ? size - (i41 + 1) : i41);
                        gk gkVar5 = ji1Var5.b;
                        zo zoVar5 = ji1Var5.i;
                        zo zoVar6 = ji1Var5.h;
                        if (gkVar5.g0 == 8) {
                            zoVar6.d(i40);
                            zoVar5.d(i40);
                        } else {
                            int i42 = z ? i40 - i39 : i40 + i39;
                            if (i41 > 0 && i41 >= i14) {
                                i42 = z ? i42 - zoVar6.f : i42 + zoVar6.f;
                            }
                            if (z) {
                                zoVar5.d(i42);
                            } else {
                                zoVar6.d(i42);
                            }
                            xp xpVar4 = ji1Var5.e;
                            int iMin = xpVar4.g;
                            if (ji1Var5.d == 3 && ji1Var5.a == 1) {
                                iMin = Math.min(iMin, xpVar4.m);
                            }
                            i40 = z ? i42 - iMin : i42 + iMin;
                            if (z) {
                                zoVar6.d(i40);
                            } else {
                                zoVar5.d(i40);
                            }
                            if (i41 < i15 && i41 < i) {
                                i40 = z ? i40 - (-zoVar5.f) : i40 + (-zoVar5.f);
                            }
                        }
                    }
                    return;
                }
                if (i34 == 2) {
                    int i43 = this.f;
                    gk gkVar6 = this.b;
                    float f8 = i43 == 0 ? gkVar6.d0 : gkVar6.e0;
                    if (z) {
                        f8 = 1.0f - f8;
                    }
                    int i44 = (int) (((i13 - i5) * f8) + f2);
                    if (i44 < 0 || i3 > 0) {
                        i44 = i7;
                    }
                    int i45 = z ? i6 - i44 : i6 + i44;
                    for (int i46 = i7; i46 < size; i46++) {
                        ji1 ji1Var6 = (ji1) arrayList.get(z ? size - (i46 + 1) : i46);
                        gk gkVar7 = ji1Var6.b;
                        zo zoVar7 = ji1Var6.i;
                        zo zoVar8 = ji1Var6.h;
                        if (gkVar7.g0 == 8) {
                            zoVar8.d(i45);
                            zoVar7.d(i45);
                        } else {
                            if (i46 > 0 && i46 >= i14) {
                                i45 = z ? i45 - zoVar8.f : i45 + zoVar8.f;
                            }
                            if (z) {
                                zoVar7.d(i45);
                            } else {
                                zoVar8.d(i45);
                            }
                            xp xpVar5 = ji1Var6.e;
                            int i47 = xpVar5.g;
                            if (ji1Var6.d == 3 && ji1Var6.a == 1) {
                                i47 = xpVar5.m;
                            }
                            i45 = z ? i45 - i47 : i45 + i47;
                            if (z) {
                                zoVar8.d(i45);
                            } else {
                                zoVar7.d(i45);
                            }
                            if (i46 < i15 && i46 < i) {
                                i45 = z ? i45 - (-zoVar7.f) : i45 + (-zoVar7.f);
                            }
                        }
                    }
                }
            }
        }
    }

    @Override // defpackage.ji1
    public final void d() {
        ArrayList arrayList = this.k;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            ((ji1) obj).d();
        }
        int size2 = arrayList.size();
        if (size2 < 1) {
            return;
        }
        gk gkVar = ((ji1) arrayList.get(0)).b;
        gk gkVar2 = ((ji1) arrayList.get(size2 - 1)).b;
        int i2 = this.f;
        zo zoVar = this.i;
        zo zoVar2 = this.h;
        if (i2 == 0) {
            dj djVar = gkVar.I;
            dj djVar2 = gkVar2.K;
            zo zoVarI = ji1.i(djVar, 0);
            int iE = djVar.e();
            gk gkVarM = m();
            if (gkVarM != null) {
                iE = gkVarM.I.e();
            }
            if (zoVarI != null) {
                ji1.b(zoVar2, zoVarI, iE);
            }
            zo zoVarI2 = ji1.i(djVar2, 0);
            int iE2 = djVar2.e();
            gk gkVarN = n();
            if (gkVarN != null) {
                iE2 = gkVarN.K.e();
            }
            if (zoVarI2 != null) {
                ji1.b(zoVar, zoVarI2, -iE2);
            }
        } else {
            dj djVar3 = gkVar.J;
            dj djVar4 = gkVar2.L;
            zo zoVarI3 = ji1.i(djVar3, 1);
            int iE3 = djVar3.e();
            gk gkVarM2 = m();
            if (gkVarM2 != null) {
                iE3 = gkVarM2.J.e();
            }
            if (zoVarI3 != null) {
                ji1.b(zoVar2, zoVarI3, iE3);
            }
            zo zoVarI4 = ji1.i(djVar4, 1);
            int iE4 = djVar4.e();
            gk gkVarN2 = n();
            if (gkVarN2 != null) {
                iE4 = gkVarN2.L.e();
            }
            if (zoVarI4 != null) {
                ji1.b(zoVar, zoVarI4, -iE4);
            }
        }
        zoVar2.a = this;
        zoVar.a = this;
    }

    @Override // defpackage.ji1
    public final void e() {
        int i = 0;
        while (true) {
            ArrayList arrayList = this.k;
            if (i >= arrayList.size()) {
                return;
            }
            ((ji1) arrayList.get(i)).e();
            i++;
        }
    }

    @Override // defpackage.ji1
    public final void f() {
        this.c = null;
        ArrayList arrayList = this.k;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            ((ji1) obj).f();
        }
    }

    @Override // defpackage.ji1
    public final long j() {
        ArrayList arrayList = this.k;
        int size = arrayList.size();
        long j = 0;
        for (int i = 0; i < size; i++) {
            ji1 ji1Var = (ji1) arrayList.get(i);
            j = ((long) ji1Var.i.f) + ji1Var.j() + j + ((long) ji1Var.h.f);
        }
        return j;
    }

    @Override // defpackage.ji1
    public final boolean k() {
        ArrayList arrayList = this.k;
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            if (!((ji1) arrayList.get(i)).k()) {
                return false;
            }
        }
        return true;
    }

    public final gk m() {
        int i = 0;
        while (true) {
            ArrayList arrayList = this.k;
            if (i >= arrayList.size()) {
                return null;
            }
            gk gkVar = ((ji1) arrayList.get(i)).b;
            if (gkVar.g0 != 8) {
                return gkVar;
            }
            i++;
        }
    }

    public final gk n() {
        ArrayList arrayList = this.k;
        for (int size = arrayList.size() - 1; size >= 0; size--) {
            gk gkVar = ((ji1) arrayList.get(size)).b;
            if (gkVar.g0 != 8) {
                return gkVar;
            }
        }
        return null;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("ChainRun ");
        sb.append(this.f == 0 ? "horizontal : " : "vertical : ");
        ArrayList arrayList = this.k;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            sb.append("<");
            sb.append((ji1) obj);
            sb.append("> ");
        }
        return sb.toString();
    }
}
