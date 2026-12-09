package defpackage;

import java.util.ArrayList;
import java.util.HashSet;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class yo {
    public hk a;
    public boolean b;
    public boolean c;
    public hk d;
    public ArrayList e;
    public jj f;
    public la g;
    public ArrayList h;

    public final void a(zo zoVar, int i, ArrayList arrayList, qz0 qz0Var) {
        ji1 ji1Var = zoVar.d;
        qz0 qz0Var2 = ji1Var.c;
        zo zoVar2 = ji1Var.i;
        zo zoVar3 = ji1Var.h;
        if (qz0Var2 == null) {
            hk hkVar = this.a;
            if (ji1Var == hkVar.d || ji1Var == hkVar.e) {
                return;
            }
            if (qz0Var == null) {
                qz0Var = new qz0();
                qz0Var.a = null;
                qz0Var.b = new ArrayList();
                qz0Var.a = ji1Var;
                arrayList.add(qz0Var);
            }
            ji1Var.c = qz0Var;
            qz0Var.b.add(ji1Var);
            ArrayList arrayList2 = zoVar3.k;
            int size = arrayList2.size();
            int i2 = 0;
            int i3 = 0;
            while (i3 < size) {
                Object obj = arrayList2.get(i3);
                i3++;
                vo voVar = (vo) obj;
                if (voVar instanceof zo) {
                    a((zo) voVar, i, arrayList, qz0Var);
                }
            }
            ArrayList arrayList3 = zoVar2.k;
            int size2 = arrayList3.size();
            int i4 = 0;
            while (i4 < size2) {
                Object obj2 = arrayList3.get(i4);
                i4++;
                vo voVar2 = (vo) obj2;
                if (voVar2 instanceof zo) {
                    a((zo) voVar2, i, arrayList, qz0Var);
                }
            }
            if (i == 1 && (ji1Var instanceof ce1)) {
                ArrayList arrayList4 = ((ce1) ji1Var).k.k;
                int size3 = arrayList4.size();
                int i5 = 0;
                while (i5 < size3) {
                    Object obj3 = arrayList4.get(i5);
                    i5++;
                    vo voVar3 = (vo) obj3;
                    if (voVar3 instanceof zo) {
                        a((zo) voVar3, i, arrayList, qz0Var);
                    }
                }
            }
            ArrayList arrayList5 = zoVar3.l;
            int size4 = arrayList5.size();
            int i6 = 0;
            while (i6 < size4) {
                Object obj4 = arrayList5.get(i6);
                i6++;
                a((zo) obj4, i, arrayList, qz0Var);
            }
            ArrayList arrayList6 = zoVar2.l;
            int size5 = arrayList6.size();
            int i7 = 0;
            while (i7 < size5) {
                Object obj5 = arrayList6.get(i7);
                i7++;
                a((zo) obj5, i, arrayList, qz0Var);
            }
            if (i == 1 && (ji1Var instanceof ce1)) {
                ArrayList arrayList7 = ((ce1) ji1Var).k.l;
                int size6 = arrayList7.size();
                while (i2 < size6) {
                    Object obj6 = arrayList7.get(i2);
                    i2++;
                    a((zo) obj6, i, arrayList, qz0Var);
                }
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:100:0x01b4  */
    /* JADX WARN: Code duplicated, block: B:102:0x01ba  */
    /* JADX WARN: Code duplicated, block: B:103:0x01bc A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:107:0x01c7 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:108:0x01c9 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:109:0x01cb  */
    /* JADX WARN: Code duplicated, block: B:112:0x01de  */
    /* JADX WARN: Code duplicated, block: B:114:0x0207  */
    /* JADX WARN: Code duplicated, block: B:116:0x020a  */
    /* JADX WARN: Code duplicated, block: B:117:0x021f  */
    /* JADX WARN: Code duplicated, block: B:119:0x0224  */
    /* JADX WARN: Code duplicated, block: B:121:0x0228  */
    /* JADX WARN: Code duplicated, block: B:126:0x025f  */
    /* JADX WARN: Code duplicated, block: B:128:0x0269  */
    /* JADX WARN: Code duplicated, block: B:134:0x029a  */
    /* JADX WARN: Code duplicated, block: B:136:0x02a1 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:138:0x02a5 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:148:0x02e8  */
    /* JADX WARN: Code duplicated, block: B:149:0x0306  */
    /* JADX WARN: Code duplicated, block: B:152:0x0311  */
    /* JADX WARN: Code duplicated, block: B:155:0x0324  */
    /* JADX WARN: Code duplicated, block: B:156:0x0337  */
    /* JADX WARN: Code duplicated, block: B:63:0x00c2  */
    /* JADX WARN: Code duplicated, block: B:65:0x00c5  */
    /* JADX WARN: Code duplicated, block: B:67:0x00c8  */
    /* JADX WARN: Code duplicated, block: B:69:0x00cb  */
    /* JADX WARN: Code duplicated, block: B:70:0x00d1 A[PHI: r0
  0x00d1: PHI (r0v22 int) = (r0v20 int), (r0v99 int) binds: [B:68:0x00c9, B:62:0x00c0] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:72:0x00d6  */
    /* JADX WARN: Code duplicated, block: B:73:0x00d8  */
    /* JADX WARN: Code duplicated, block: B:78:0x00ea A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:79:0x00ec  */
    /* JADX WARN: Code duplicated, block: B:82:0x012c  */
    /* JADX WARN: Code duplicated, block: B:84:0x0131  */
    /* JADX WARN: Code duplicated, block: B:85:0x0144  */
    /* JADX WARN: Code duplicated, block: B:87:0x0147  */
    /* JADX WARN: Code duplicated, block: B:89:0x014b  */
    /* JADX WARN: Code duplicated, block: B:95:0x0182  */
    /* JADX WARN: Code duplicated, block: B:97:0x018c  */
    public final void b(hk hkVar) {
        int i;
        int i2;
        int iQ;
        int iK;
        int i3;
        int iK2;
        int i4;
        int i5;
        int i6;
        int i7;
        int i8;
        int i9;
        int i10;
        int i11;
        int i12;
        int i13;
        int i14;
        int i15;
        float f;
        int i16;
        int i17;
        ArrayList arrayList = hkVar.q0;
        int[] iArr = hkVar.p0;
        int size = arrayList.size();
        char c = 0;
        int i18 = 0;
        while (i18 < size) {
            Object obj = arrayList.get(i18);
            i18++;
            gk gkVar = (gk) obj;
            int[] iArr2 = gkVar.p0;
            dj[] djVarArr = gkVar.Q;
            dj djVar = gkVar.L;
            dj djVar2 = gkVar.J;
            dj djVar3 = gkVar.K;
            dj djVar4 = gkVar.I;
            int i19 = iArr2[c];
            int i20 = iArr2[1];
            c = c;
            if (gkVar.g0 == 8) {
                gkVar.a = true;
            } else {
                float f2 = gkVar.w;
                if (f2 < 1.0f && i19 == 3) {
                    gkVar.r = 2;
                }
                float f3 = gkVar.z;
                if (f3 < 1.0f && i20 == 3) {
                    gkVar.s = 2;
                }
                if (gkVar.W > 0.0f) {
                    if (i19 == 3) {
                        i17 = 2;
                        if (i20 == 2 || i20 == 1) {
                            i = 3;
                            gkVar.r = 3;
                        } else {
                            i = 3;
                        }
                    } else {
                        i = 3;
                        i17 = 2;
                    }
                    if (i20 == i && (i19 == i17 || i19 == 1)) {
                        gkVar.s = i;
                    } else if (i19 == i && i20 == i) {
                        if (gkVar.r == 0) {
                            gkVar.r = i;
                        }
                        if (gkVar.s == 0) {
                            gkVar.s = i;
                        }
                    }
                } else {
                    i = 3;
                }
                if (i19 == i && gkVar.r == 1 && (djVar4.f == null || djVar3.f == null)) {
                    i19 = 2;
                }
                if (i20 == 3 && gkVar.s == 1 && (djVar2.f == null || djVar.f == null)) {
                    i20 = 2;
                }
                d30 d30Var = gkVar.d;
                d30Var.d = i19;
                int i21 = gkVar.r;
                d30Var.a = i21;
                ce1 ce1Var = gkVar.e;
                ce1Var.d = i20;
                ArrayList arrayList2 = arrayList;
                int i22 = gkVar.s;
                ce1Var.a = i22;
                if (i19 == 4 || i19 == 1) {
                    if (i20 == 4) {
                        i2 = 1;
                    } else if (i20 != 1) {
                        i4 = 2;
                        if (i20 == 2) {
                            i2 = 1;
                        } else {
                            if (i19 != 3) {
                                i5 = i4;
                                i6 = i20;
                                i7 = 1;
                            } else if (i20 == i4 && i20 != 1) {
                                i5 = i4;
                                i8 = 3;
                                i6 = i20;
                                i7 = 1;
                                if (i6 != i8) {
                                    if (i19 == i5 && i19 != i7) {
                                        i12 = i8;
                                        i9 = i19;
                                        i10 = i5;
                                    } else if (i22 == i8) {
                                        if (i19 == i5) {
                                            f(i5, 0, i5, 0, gkVar);
                                        }
                                        int iQ2 = gkVar.q();
                                        f = gkVar.W;
                                        if (gkVar.X == -1) {
                                            f = 1.0f / f;
                                        }
                                        f(i7, iQ2, i7, (int) ((iQ2 * f) + 0.5f), gkVar);
                                        gkVar.d.e.d(gkVar.q());
                                        gkVar.e.e.d(gkVar.k());
                                        gkVar.a = true;
                                    } else if (i22 == 1) {
                                        f(i19, 0, i5, 0, gkVar);
                                        gkVar.e.e.m = gkVar.k();
                                    } else {
                                        i13 = i5;
                                        i14 = i19;
                                        if (i22 == 2) {
                                            i15 = iArr[1];
                                            if (i15 != i7 || i15 == 4) {
                                                f(i14, gkVar.q(), i7, (int) ((f3 * hkVar.k()) + 0.5f), gkVar);
                                                gkVar.d.e.d(gkVar.q());
                                                gkVar.e.e.d(gkVar.k());
                                                gkVar.a = true;
                                            } else {
                                                i9 = i14;
                                                i10 = i13;
                                                i12 = 3;
                                            }
                                        } else {
                                            i9 = i14;
                                            if (djVarArr[2].f != null || djVarArr[3].f == null) {
                                                f(i13, 0, i6, 0, gkVar);
                                                gkVar.d.e.d(gkVar.q());
                                                gkVar.e.e.d(gkVar.k());
                                                gkVar.a = true;
                                            } else {
                                                i10 = i13;
                                            }
                                        }
                                    }
                                    i7 = i7;
                                    i11 = 1;
                                    if (i9 == i12 && i6 == i12) {
                                        if (i21 != i11 || i22 == i11) {
                                            f(i10, 0, i10, 0, gkVar);
                                            gkVar.d.e.m = gkVar.q();
                                            gkVar.e.e.m = gkVar.k();
                                        } else if (i22 == 2 && i21 == 2 && iArr[c] == i7 && iArr[i11] == i7) {
                                            f(i7, (int) ((f2 * hkVar.q()) + 0.5f), i7, (int) ((f3 * hkVar.k()) + 0.5f), gkVar);
                                            gkVar.d.e.d(gkVar.q());
                                            gkVar.e.e.d(gkVar.k());
                                            gkVar.a = true;
                                        }
                                    }
                                } else {
                                    i9 = i19;
                                    i10 = i5;
                                }
                                i11 = 1;
                                i12 = 3;
                                if (i9 == i12) {
                                    if (i21 != i11) {
                                        f(i10, 0, i10, 0, gkVar);
                                        gkVar.d.e.m = gkVar.q();
                                        gkVar.e.e.m = gkVar.k();
                                    } else {
                                        f(i10, 0, i10, 0, gkVar);
                                        gkVar.d.e.m = gkVar.q();
                                        gkVar.e.e.m = gkVar.k();
                                    }
                                }
                            } else if (i21 == 3) {
                                if (i20 == i4) {
                                    f(i4, 0, i4, 0, gkVar);
                                }
                                int iK3 = gkVar.k();
                                f(1, (int) ((iK3 * gkVar.W) + 0.5f), 1, iK3, gkVar);
                                gkVar.d.e.d(gkVar.q());
                                gkVar.e.e.d(gkVar.k());
                                gkVar.a = true;
                            } else {
                                i5 = i4;
                                if (i21 == 1) {
                                    f(i5, 0, i20, 0, gkVar);
                                    gkVar.d.e.m = gkVar.q();
                                } else if (i21 == 2) {
                                    i16 = iArr[c];
                                    if (i16 != 1 || i16 == 4) {
                                        f(1, (int) ((f2 * hkVar.q()) + 0.5f), i20, gkVar.k(), gkVar);
                                        gkVar.d.e.d(gkVar.q());
                                        gkVar.e.e.d(gkVar.k());
                                        gkVar.a = true;
                                    } else {
                                        i6 = i20;
                                        i7 = 1;
                                    }
                                } else {
                                    i6 = i20;
                                    i7 = 1;
                                    if (djVarArr[c].f != null || djVarArr[1].f == null) {
                                        f(i5, 0, i6, 0, gkVar);
                                        gkVar.d.e.d(gkVar.q());
                                        gkVar.e.e.d(gkVar.k());
                                        gkVar.a = true;
                                    }
                                }
                            }
                            i8 = 3;
                            if (i6 != i8) {
                                i9 = i19;
                                i10 = i5;
                            } else if (i19 == i5) {
                                if (i22 == i8) {
                                    if (i19 == i5) {
                                        f(i5, 0, i5, 0, gkVar);
                                    }
                                    int iQ3 = gkVar.q();
                                    f = gkVar.W;
                                    if (gkVar.X == -1) {
                                        f = 1.0f / f;
                                    }
                                    f(i7, iQ3, i7, (int) ((iQ3 * f) + 0.5f), gkVar);
                                    gkVar.d.e.d(gkVar.q());
                                    gkVar.e.e.d(gkVar.k());
                                    gkVar.a = true;
                                } else if (i22 == 1) {
                                    f(i19, 0, i5, 0, gkVar);
                                    gkVar.e.e.m = gkVar.k();
                                } else {
                                    i13 = i5;
                                    i14 = i19;
                                    if (i22 == 2) {
                                        i15 = iArr[1];
                                        if (i15 != i7) {
                                        }
                                        f(i14, gkVar.q(), i7, (int) ((f3 * hkVar.k()) + 0.5f), gkVar);
                                        gkVar.d.e.d(gkVar.q());
                                        gkVar.e.e.d(gkVar.k());
                                        gkVar.a = true;
                                    } else {
                                        i9 = i14;
                                        if (djVarArr[2].f != null) {
                                        }
                                        f(i13, 0, i6, 0, gkVar);
                                        gkVar.d.e.d(gkVar.q());
                                        gkVar.e.e.d(gkVar.k());
                                        gkVar.a = true;
                                    }
                                }
                            } else if (i22 == i8) {
                                if (i19 == i5) {
                                    f(i5, 0, i5, 0, gkVar);
                                }
                                int iQ4 = gkVar.q();
                                f = gkVar.W;
                                if (gkVar.X == -1) {
                                    f = 1.0f / f;
                                }
                                f(i7, iQ4, i7, (int) ((iQ4 * f) + 0.5f), gkVar);
                                gkVar.d.e.d(gkVar.q());
                                gkVar.e.e.d(gkVar.k());
                                gkVar.a = true;
                            } else if (i22 == 1) {
                                f(i19, 0, i5, 0, gkVar);
                                gkVar.e.e.m = gkVar.k();
                            } else {
                                i13 = i5;
                                i14 = i19;
                                if (i22 == 2) {
                                    i15 = iArr[1];
                                    if (i15 != i7) {
                                    }
                                    f(i14, gkVar.q(), i7, (int) ((f3 * hkVar.k()) + 0.5f), gkVar);
                                    gkVar.d.e.d(gkVar.q());
                                    gkVar.e.e.d(gkVar.k());
                                    gkVar.a = true;
                                } else {
                                    i9 = i14;
                                    if (djVarArr[2].f != null) {
                                    }
                                    f(i13, 0, i6, 0, gkVar);
                                    gkVar.d.e.d(gkVar.q());
                                    gkVar.e.e.d(gkVar.k());
                                    gkVar.a = true;
                                }
                            }
                            i11 = 1;
                            i12 = 3;
                            if (i9 == i12) {
                                if (i21 != i11) {
                                    f(i10, 0, i10, 0, gkVar);
                                    gkVar.d.e.m = gkVar.q();
                                    gkVar.e.e.m = gkVar.k();
                                } else {
                                    f(i10, 0, i10, 0, gkVar);
                                    gkVar.d.e.m = gkVar.q();
                                    gkVar.e.e.m = gkVar.k();
                                }
                            }
                        }
                    } else {
                        i2 = 1;
                    }
                    iQ = gkVar.q();
                    if (i19 == 4) {
                        iQ = (hkVar.q() - djVar4.g) - djVar3.g;
                        i19 = i2;
                    }
                    iK = gkVar.k();
                    if (i20 == 4) {
                        i3 = i2;
                        iK2 = (hkVar.k() - djVar2.g) - djVar.g;
                    } else {
                        i3 = i20;
                        iK2 = iK;
                    }
                    f(i19, iQ, i3, iK2, gkVar);
                    gkVar.d.e.d(gkVar.q());
                    gkVar.e.e.d(gkVar.k());
                    gkVar.a = true;
                } else {
                    i4 = 2;
                    if (i19 == 2) {
                        if (i20 == 4) {
                            i2 = 1;
                        } else if (i20 != 1) {
                            i4 = 2;
                            if (i20 == 2) {
                                i2 = 1;
                            } else {
                                if (i19 != 3) {
                                    if (i20 == i4) {
                                    }
                                    if (i21 == 3) {
                                        if (i20 == i4) {
                                            f(i4, 0, i4, 0, gkVar);
                                        }
                                        int iK4 = gkVar.k();
                                        f(1, (int) ((iK4 * gkVar.W) + 0.5f), 1, iK4, gkVar);
                                        gkVar.d.e.d(gkVar.q());
                                        gkVar.e.e.d(gkVar.k());
                                        gkVar.a = true;
                                    } else {
                                        i5 = i4;
                                        if (i21 == 1) {
                                            f(i5, 0, i20, 0, gkVar);
                                            gkVar.d.e.m = gkVar.q();
                                        } else if (i21 == 2) {
                                            i16 = iArr[c];
                                            if (i16 != 1) {
                                            }
                                            f(1, (int) ((f2 * hkVar.q()) + 0.5f), i20, gkVar.k(), gkVar);
                                            gkVar.d.e.d(gkVar.q());
                                            gkVar.e.e.d(gkVar.k());
                                            gkVar.a = true;
                                        } else {
                                            i6 = i20;
                                            i7 = 1;
                                            if (djVarArr[c].f != null) {
                                            }
                                            f(i5, 0, i6, 0, gkVar);
                                            gkVar.d.e.d(gkVar.q());
                                            gkVar.e.e.d(gkVar.k());
                                            gkVar.a = true;
                                        }
                                    }
                                } else {
                                    i5 = i4;
                                    i6 = i20;
                                    i7 = 1;
                                }
                                i8 = 3;
                                if (i6 != i8) {
                                    i9 = i19;
                                    i10 = i5;
                                } else if (i19 == i5) {
                                    if (i22 == i8) {
                                        if (i19 == i5) {
                                            f(i5, 0, i5, 0, gkVar);
                                        }
                                        int iQ5 = gkVar.q();
                                        f = gkVar.W;
                                        if (gkVar.X == -1) {
                                            f = 1.0f / f;
                                        }
                                        f(i7, iQ5, i7, (int) ((iQ5 * f) + 0.5f), gkVar);
                                        gkVar.d.e.d(gkVar.q());
                                        gkVar.e.e.d(gkVar.k());
                                        gkVar.a = true;
                                    } else if (i22 == 1) {
                                        f(i19, 0, i5, 0, gkVar);
                                        gkVar.e.e.m = gkVar.k();
                                    } else {
                                        i13 = i5;
                                        i14 = i19;
                                        if (i22 == 2) {
                                            i15 = iArr[1];
                                            if (i15 != i7) {
                                            }
                                            f(i14, gkVar.q(), i7, (int) ((f3 * hkVar.k()) + 0.5f), gkVar);
                                            gkVar.d.e.d(gkVar.q());
                                            gkVar.e.e.d(gkVar.k());
                                            gkVar.a = true;
                                        } else {
                                            i9 = i14;
                                            if (djVarArr[2].f != null) {
                                            }
                                            f(i13, 0, i6, 0, gkVar);
                                            gkVar.d.e.d(gkVar.q());
                                            gkVar.e.e.d(gkVar.k());
                                            gkVar.a = true;
                                        }
                                    }
                                } else if (i22 == i8) {
                                    if (i19 == i5) {
                                        f(i5, 0, i5, 0, gkVar);
                                    }
                                    int iQ6 = gkVar.q();
                                    f = gkVar.W;
                                    if (gkVar.X == -1) {
                                        f = 1.0f / f;
                                    }
                                    f(i7, iQ6, i7, (int) ((iQ6 * f) + 0.5f), gkVar);
                                    gkVar.d.e.d(gkVar.q());
                                    gkVar.e.e.d(gkVar.k());
                                    gkVar.a = true;
                                } else if (i22 == 1) {
                                    f(i19, 0, i5, 0, gkVar);
                                    gkVar.e.e.m = gkVar.k();
                                } else {
                                    i13 = i5;
                                    i14 = i19;
                                    if (i22 == 2) {
                                        i15 = iArr[1];
                                        if (i15 != i7) {
                                        }
                                        f(i14, gkVar.q(), i7, (int) ((f3 * hkVar.k()) + 0.5f), gkVar);
                                        gkVar.d.e.d(gkVar.q());
                                        gkVar.e.e.d(gkVar.k());
                                        gkVar.a = true;
                                    } else {
                                        i9 = i14;
                                        if (djVarArr[2].f != null) {
                                        }
                                        f(i13, 0, i6, 0, gkVar);
                                        gkVar.d.e.d(gkVar.q());
                                        gkVar.e.e.d(gkVar.k());
                                        gkVar.a = true;
                                    }
                                }
                                i11 = 1;
                                i12 = 3;
                                if (i9 == i12) {
                                    if (i21 != i11) {
                                        f(i10, 0, i10, 0, gkVar);
                                        gkVar.d.e.m = gkVar.q();
                                        gkVar.e.e.m = gkVar.k();
                                    } else {
                                        f(i10, 0, i10, 0, gkVar);
                                        gkVar.d.e.m = gkVar.q();
                                        gkVar.e.e.m = gkVar.k();
                                    }
                                }
                            }
                        } else {
                            i2 = 1;
                        }
                        iQ = gkVar.q();
                        if (i19 == 4) {
                            iQ = (hkVar.q() - djVar4.g) - djVar3.g;
                            i19 = i2;
                        }
                        iK = gkVar.k();
                        if (i20 == 4) {
                            i3 = i2;
                            iK2 = (hkVar.k() - djVar2.g) - djVar.g;
                        } else {
                            i3 = i20;
                            iK2 = iK;
                        }
                        f(i19, iQ, i3, iK2, gkVar);
                        gkVar.d.e.d(gkVar.q());
                        gkVar.e.e.d(gkVar.k());
                        gkVar.a = true;
                    } else {
                        if (i19 != 3) {
                            if (i20 == i4) {
                            }
                            if (i21 == 3) {
                                if (i20 == i4) {
                                    f(i4, 0, i4, 0, gkVar);
                                }
                                int iK5 = gkVar.k();
                                f(1, (int) ((iK5 * gkVar.W) + 0.5f), 1, iK5, gkVar);
                                gkVar.d.e.d(gkVar.q());
                                gkVar.e.e.d(gkVar.k());
                                gkVar.a = true;
                            } else {
                                i5 = i4;
                                if (i21 == 1) {
                                    f(i5, 0, i20, 0, gkVar);
                                    gkVar.d.e.m = gkVar.q();
                                } else if (i21 == 2) {
                                    i16 = iArr[c];
                                    if (i16 != 1) {
                                    }
                                    f(1, (int) ((f2 * hkVar.q()) + 0.5f), i20, gkVar.k(), gkVar);
                                    gkVar.d.e.d(gkVar.q());
                                    gkVar.e.e.d(gkVar.k());
                                    gkVar.a = true;
                                } else {
                                    i6 = i20;
                                    i7 = 1;
                                    if (djVarArr[c].f != null) {
                                    }
                                    f(i5, 0, i6, 0, gkVar);
                                    gkVar.d.e.d(gkVar.q());
                                    gkVar.e.e.d(gkVar.k());
                                    gkVar.a = true;
                                }
                            }
                        } else {
                            i5 = i4;
                            i6 = i20;
                            i7 = 1;
                        }
                        i8 = 3;
                        if (i6 != i8) {
                            i9 = i19;
                            i10 = i5;
                        } else if (i19 == i5) {
                            if (i22 == i8) {
                                if (i19 == i5) {
                                    f(i5, 0, i5, 0, gkVar);
                                }
                                int iQ7 = gkVar.q();
                                f = gkVar.W;
                                if (gkVar.X == -1) {
                                    f = 1.0f / f;
                                }
                                f(i7, iQ7, i7, (int) ((iQ7 * f) + 0.5f), gkVar);
                                gkVar.d.e.d(gkVar.q());
                                gkVar.e.e.d(gkVar.k());
                                gkVar.a = true;
                            } else if (i22 == 1) {
                                f(i19, 0, i5, 0, gkVar);
                                gkVar.e.e.m = gkVar.k();
                            } else {
                                i13 = i5;
                                i14 = i19;
                                if (i22 == 2) {
                                    i15 = iArr[1];
                                    if (i15 != i7) {
                                    }
                                    f(i14, gkVar.q(), i7, (int) ((f3 * hkVar.k()) + 0.5f), gkVar);
                                    gkVar.d.e.d(gkVar.q());
                                    gkVar.e.e.d(gkVar.k());
                                    gkVar.a = true;
                                } else {
                                    i9 = i14;
                                    if (djVarArr[2].f != null) {
                                    }
                                    f(i13, 0, i6, 0, gkVar);
                                    gkVar.d.e.d(gkVar.q());
                                    gkVar.e.e.d(gkVar.k());
                                    gkVar.a = true;
                                }
                            }
                        } else if (i22 == i8) {
                            if (i19 == i5) {
                                f(i5, 0, i5, 0, gkVar);
                            }
                            int iQ8 = gkVar.q();
                            f = gkVar.W;
                            if (gkVar.X == -1) {
                                f = 1.0f / f;
                            }
                            f(i7, iQ8, i7, (int) ((iQ8 * f) + 0.5f), gkVar);
                            gkVar.d.e.d(gkVar.q());
                            gkVar.e.e.d(gkVar.k());
                            gkVar.a = true;
                        } else if (i22 == 1) {
                            f(i19, 0, i5, 0, gkVar);
                            gkVar.e.e.m = gkVar.k();
                        } else {
                            i13 = i5;
                            i14 = i19;
                            if (i22 == 2) {
                                i15 = iArr[1];
                                if (i15 != i7) {
                                }
                                f(i14, gkVar.q(), i7, (int) ((f3 * hkVar.k()) + 0.5f), gkVar);
                                gkVar.d.e.d(gkVar.q());
                                gkVar.e.e.d(gkVar.k());
                                gkVar.a = true;
                            } else {
                                i9 = i14;
                                if (djVarArr[2].f != null) {
                                }
                                f(i13, 0, i6, 0, gkVar);
                                gkVar.d.e.d(gkVar.q());
                                gkVar.e.e.d(gkVar.k());
                                gkVar.a = true;
                            }
                        }
                        i11 = 1;
                        i12 = 3;
                        if (i9 == i12) {
                            if (i21 != i11) {
                                f(i10, 0, i10, 0, gkVar);
                                gkVar.d.e.m = gkVar.q();
                                gkVar.e.e.m = gkVar.k();
                            } else {
                                f(i10, 0, i10, 0, gkVar);
                                gkVar.d.e.m = gkVar.q();
                                gkVar.e.e.m = gkVar.k();
                            }
                        }
                    }
                }
                arrayList = arrayList2;
            }
        }
    }

    public final void c() {
        hk hkVar = this.a;
        ArrayList arrayList = this.h;
        ArrayList arrayList2 = this.e;
        arrayList2.clear();
        hk hkVar2 = this.d;
        hkVar2.d.f();
        hkVar2.e.f();
        arrayList2.add(hkVar2.d);
        arrayList2.add(hkVar2.e);
        ArrayList arrayList3 = hkVar2.q0;
        int size = arrayList3.size();
        HashSet hashSet = null;
        int i = 0;
        while (i < size) {
            Object obj = arrayList3.get(i);
            i++;
            gk gkVar = (gk) obj;
            if (gkVar instanceof n20) {
                o20 o20Var = new o20(gkVar);
                gkVar.d.f();
                gkVar.e.f();
                o20Var.f = ((n20) gkVar).u0;
                arrayList2.add(o20Var);
            } else {
                if (gkVar.x()) {
                    if (gkVar.b == null) {
                        gkVar.b = new md(gkVar, 0);
                    }
                    if (hashSet == null) {
                        hashSet = new HashSet();
                    }
                    hashSet.add(gkVar.b);
                } else {
                    arrayList2.add(gkVar.d);
                }
                if (gkVar.y()) {
                    if (gkVar.c == null) {
                        gkVar.c = new md(gkVar, 1);
                    }
                    if (hashSet == null) {
                        hashSet = new HashSet();
                    }
                    hashSet.add(gkVar.c);
                } else {
                    arrayList2.add(gkVar.e);
                }
                if (gkVar instanceof b30) {
                    arrayList2.add(new a30(gkVar));
                }
            }
        }
        if (hashSet != null) {
            arrayList2.addAll(hashSet);
        }
        int size2 = arrayList2.size();
        int i2 = 0;
        while (i2 < size2) {
            Object obj2 = arrayList2.get(i2);
            i2++;
            ((ji1) obj2).f();
        }
        int size3 = arrayList2.size();
        int i3 = 0;
        while (i3 < size3) {
            Object obj3 = arrayList2.get(i3);
            i3++;
            ji1 ji1Var = (ji1) obj3;
            if (ji1Var.b != hkVar2) {
                ji1Var.d();
            }
        }
        arrayList.clear();
        e(hkVar.d, 0, arrayList);
        e(hkVar.e, 1, arrayList);
        this.b = false;
    }

    public final int d(hk hkVar, int i) {
        ArrayList arrayList;
        int i2;
        long j;
        float f;
        long j2;
        ArrayList arrayList2 = this.h;
        int size = arrayList2.size();
        long j3 = 0;
        int i3 = 0;
        long jMax = 0;
        while (i3 < size) {
            ji1 ji1Var = ((qz0) arrayList2.get(i3)).a;
            if (!(ji1Var instanceof md) ? !(i != 0 ? (ji1Var instanceof ce1) : (ji1Var instanceof d30)) : ((md) ji1Var).f != i) {
                zo zoVar = (i == 0 ? hkVar.d : hkVar.e).h;
                zo zoVar2 = (i == 0 ? hkVar.d : hkVar.e).i;
                zo zoVar3 = ji1Var.h;
                zo zoVar4 = ji1Var.i;
                boolean zContains = zoVar3.l.contains(zoVar);
                boolean zContains2 = zoVar4.l.contains(zoVar2);
                long j4 = ji1Var.j();
                if (zContains && zContains2) {
                    long jB = qz0.b(zoVar3, j3);
                    arrayList = arrayList2;
                    long jA = qz0.a(zoVar4, j3);
                    long j5 = jB - j4;
                    int i4 = zoVar4.f;
                    i2 = i3;
                    if (j5 >= (-i4)) {
                        j5 += (long) i4;
                    }
                    long j6 = zoVar3.f;
                    long j7 = ((-jA) - j4) - j6;
                    if (j7 >= j6) {
                        j7 -= j6;
                    }
                    gk gkVar = ji1Var.b;
                    if (i == 0) {
                        f = gkVar.d0;
                    } else if (i == 1) {
                        f = gkVar.e0;
                    } else {
                        gkVar.getClass();
                        f = -1.0f;
                    }
                    if (f > 0.0f) {
                        j2 = (long) ((j5 / (1.0f - f)) + (j7 / f));
                    } else {
                        j2 = 0;
                    }
                    float f2 = j2;
                    j = (((long) zoVar3.f) + ((((long) ((f2 * f) + 0.5f)) + j4) + ((long) (((1.0f - f) * f2) + 0.5f)))) - ((long) zoVar4.f);
                } else {
                    arrayList = arrayList2;
                    i2 = i3;
                    if (zContains) {
                        j = Math.max(qz0.b(zoVar3, zoVar3.f), ((long) zoVar3.f) + j4);
                    } else if (zContains2) {
                        j = Math.max(-qz0.a(zoVar4, zoVar4.f), ((long) (-zoVar4.f)) + j4);
                    } else {
                        j = (ji1Var.j() + ((long) zoVar3.f)) - ((long) zoVar4.f);
                    }
                }
            } else {
                arrayList = arrayList2;
                j = j3;
                i2 = i3;
            }
            jMax = Math.max(jMax, j);
            i3 = i2 + 1;
            arrayList2 = arrayList;
            j3 = 0;
        }
        return (int) jMax;
    }

    public final void e(ji1 ji1Var, int i, ArrayList arrayList) {
        zo zoVar = ji1Var.h;
        zo zoVar2 = ji1Var.i;
        ArrayList arrayList2 = zoVar.k;
        int size = arrayList2.size();
        int i2 = 0;
        int i3 = 0;
        while (i3 < size) {
            Object obj = arrayList2.get(i3);
            i3++;
            vo voVar = (vo) obj;
            if (voVar instanceof zo) {
                a((zo) voVar, i, arrayList, null);
            } else if (voVar instanceof ji1) {
                a(((ji1) voVar).h, i, arrayList, null);
            }
        }
        ArrayList arrayList3 = zoVar2.k;
        int size2 = arrayList3.size();
        int i4 = 0;
        while (i4 < size2) {
            Object obj2 = arrayList3.get(i4);
            i4++;
            vo voVar2 = (vo) obj2;
            if (voVar2 instanceof zo) {
                a((zo) voVar2, i, arrayList, null);
            } else if (voVar2 instanceof ji1) {
                a(((ji1) voVar2).i, i, arrayList, null);
            }
        }
        if (i == 1) {
            ArrayList arrayList4 = ((ce1) ji1Var).k.k;
            int size3 = arrayList4.size();
            while (i2 < size3) {
                Object obj3 = arrayList4.get(i2);
                i2++;
                vo voVar3 = (vo) obj3;
                if (voVar3 instanceof zo) {
                    a((zo) voVar3, i, arrayList, null);
                }
            }
        }
    }

    public final void f(int i, int i2, int i3, int i4, gk gkVar) {
        la laVar = this.g;
        laVar.a = i;
        laVar.b = i3;
        laVar.c = i2;
        laVar.d = i4;
        this.f.b(gkVar, laVar);
        gkVar.O(laVar.e);
        gkVar.L(laVar.f);
        gkVar.E = laVar.h;
        gkVar.I(laVar.g);
    }

    public final void g() {
        fa faVar;
        yo yoVar = this;
        ArrayList arrayList = yoVar.a.q0;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            int i2 = i + 1;
            gk gkVar = (gk) arrayList.get(i);
            if (!gkVar.a) {
                int[] iArr = gkVar.p0;
                int i3 = iArr[0];
                int i4 = iArr[1];
                int i5 = gkVar.r;
                int i6 = gkVar.s;
                boolean z = i3 == 2 || (i3 == 3 && i5 == 1);
                boolean z2 = i4 == 2 || (i4 == 3 && i6 == 1);
                xp xpVar = gkVar.d.e;
                boolean z3 = xpVar.j;
                xp xpVar2 = gkVar.e.e;
                boolean z4 = xpVar2.j;
                boolean z5 = z;
                if (z3 && z4) {
                    yoVar.f(1, xpVar.g, 1, xpVar2.g, gkVar);
                    gkVar.a = true;
                } else if (z3 && z2) {
                    f(1, xpVar.g, 2, xpVar2.g, gkVar);
                    ce1 ce1Var = gkVar.e;
                    if (i4 == 3) {
                        ce1Var.e.m = gkVar.k();
                    } else {
                        ce1Var.e.d(gkVar.k());
                        gkVar.a = true;
                    }
                } else if (z4 && z5) {
                    f(2, xpVar.g, 1, xpVar2.g, gkVar);
                    d30 d30Var = gkVar.d;
                    if (i3 == 3) {
                        d30Var.e.m = gkVar.q();
                    } else {
                        d30Var.e.d(gkVar.q());
                        gkVar.a = true;
                    }
                }
                if (gkVar.a && (faVar = gkVar.e.l) != null) {
                    faVar.d(gkVar.a0);
                }
                yoVar = this;
            }
            i = i2;
        }
    }
}
