package defpackage;

import android.database.Cursor;
import android.text.TextUtils;
import androidx.work.impl.WorkDatabase;
import androidx.work.impl.WorkDatabase_Impl;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.UUID;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public abstract class ew {
    public static final String a = cc.i("EnqueueRunnable");

    public static void a(rj1 rj1Var) {
        boolean z;
        wj1 wj1Var = rj1Var.a;
        HashSet hashSet = new HashSet();
        hashSet.addAll(rj1Var.e);
        HashSet hashSetB = rj1.b(rj1Var);
        Iterator it = hashSet.iterator();
        while (true) {
            if (!it.hasNext()) {
                hashSet.removeAll(rj1Var.e);
                z = false;
                break;
            } else if (hashSetB.contains((String) it.next())) {
                z = true;
                break;
            }
        }
        if (z) {
            w7.h(rj1Var, ")", "WorkContinuation has cycles (");
            return;
        }
        WorkDatabase workDatabase = wj1Var.c;
        ni niVar = wj1Var.b;
        workDatabase.c();
        try {
            gb.j(workDatabase, niVar, rj1Var);
            boolean zB = b(rj1Var);
            workDatabase.p();
            workDatabase.k();
            if (zB) {
                n01.b(niVar, wj1Var.c, wj1Var.e);
            }
        } catch (Throwable th) {
            workDatabase.k();
            throw th;
        }
    }

    /* JADX WARN: Code duplicated, block: B:158:0x015c A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:64:0x013e  */
    /* JADX WARN: Code duplicated, block: B:66:0x0143  */
    /* JADX WARN: Code duplicated, block: B:67:0x0146  */
    /* JADX WARN: Code duplicated, block: B:70:0x014d  */
    /* JADX WARN: Code duplicated, block: B:71:0x0150  */
    /* JADX WARN: Code duplicated, block: B:73:0x0153  */
    /* JADX WARN: Code duplicated, block: B:91:0x01aa  */
    public static boolean b(rj1 rj1Var) {
        boolean z;
        boolean z2;
        boolean z3;
        List<ek1> list;
        boolean z4;
        WorkDatabase workDatabase;
        boolean z5;
        boolean z6;
        boolean z7;
        boolean z8;
        boolean z9;
        int i;
        boolean z10;
        HashSet hashSetB = rj1.b(rj1Var);
        wj1 wj1Var = rj1Var.a;
        List list2 = rj1Var.d;
        int i2 = 0;
        String[] strArr = (String[]) hashSetB.toArray(new String[0]);
        String str = rj1Var.b;
        int i3 = rj1Var.c;
        wj1Var.b.d.getClass();
        long jCurrentTimeMillis = System.currentTimeMillis();
        WorkDatabase workDatabase2 = wj1Var.c;
        boolean z11 = strArr != null && strArr.length > 0;
        if (z11) {
            int length = strArr.length;
            z = false;
            z2 = false;
            z3 = true;
            while (true) {
                if (i2 < length) {
                    String str2 = strArr[i2];
                    gk1 gk1VarH = workDatabase2.u().h(str2);
                    if (gk1VarH == null) {
                        cc.g().e(a, "Prerequisite " + str2 + " doesn't exist; not enqueuing");
                    } else {
                        int i4 = gk1VarH.b;
                        z3 &= i4 == 3;
                        if (i4 == 4) {
                            z2 = true;
                        } else if (i4 == 6) {
                            z = true;
                        }
                        i2++;
                    }
                }
                z7 = false;
                rj1Var.g = true;
                return z7;
            }
        }
        z = false;
        z2 = false;
        z3 = true;
        boolean zIsEmpty = TextUtils.isEmpty(str);
        if (zIsEmpty || z11) {
            list = list2;
            z4 = zIsEmpty;
            workDatabase = workDatabase2;
            z5 = false;
            z6 = z5;
        } else {
            ArrayList arrayListI = workDatabase2.u().i(str);
            if (arrayListI.isEmpty()) {
                list = list2;
                z4 = zIsEmpty;
                workDatabase = workDatabase2;
                z5 = false;
            } else if (i3 == 3 || i3 == 4) {
                xo xoVarF = workDatabase2.f();
                ArrayList arrayList = new ArrayList();
                int size = arrayListI.size();
                int i5 = 0;
                while (i5 < size) {
                    Object obj = arrayListI.get(i5);
                    i5++;
                    fk1 fk1Var = (fk1) obj;
                    List list3 = list2;
                    String str3 = fk1Var.a;
                    xoVarF.getClass();
                    boolean z12 = zIsEmpty;
                    WorkDatabase workDatabase3 = workDatabase2;
                    lz0 lz0VarJ = lz0.j(1, "SELECT COUNT(*)>0 FROM dependency WHERE prerequisite_id=?");
                    lz0VarJ.f(1, str3);
                    WorkDatabase_Impl workDatabase_Impl = (WorkDatabase_Impl) xoVarF.b;
                    workDatabase_Impl.b();
                    Cursor cursorM = workDatabase_Impl.m(lz0VarJ);
                    try {
                        if (cursorM.moveToFirst()) {
                            z8 = false;
                            if (cursorM.getInt(0) != 0) {
                                z9 = true;
                            }
                            cursorM.close();
                            lz0VarJ.m();
                            if (z9) {
                                i = fk1Var.b;
                                if (i == 3) {
                                    z10 = true;
                                } else {
                                    z10 = z8;
                                }
                                boolean z13 = z3 & z10;
                                if (i == 4) {
                                    z2 = true;
                                } else if (i == 6) {
                                    z = true;
                                }
                                arrayList.add(fk1Var.a);
                                z3 = z13;
                            }
                            list2 = list3;
                            zIsEmpty = z12;
                            workDatabase2 = workDatabase3;
                        } else {
                            z8 = false;
                        }
                        z9 = z8;
                        cursorM.close();
                        lz0VarJ.m();
                        if (z9) {
                            i = fk1Var.b;
                            if (i == 3) {
                                z10 = true;
                            } else {
                                z10 = z8;
                            }
                            boolean z14 = z3 & z10;
                            if (i == 4) {
                                z2 = true;
                            } else if (i == 6) {
                                z = true;
                            }
                            arrayList.add(fk1Var.a);
                            z3 = z14;
                        }
                        list2 = list3;
                        zIsEmpty = z12;
                        workDatabase2 = workDatabase3;
                    } catch (Throwable th) {
                        cursorM.close();
                        lz0VarJ.m();
                        throw th;
                    }
                }
                list = list2;
                z4 = zIsEmpty;
                workDatabase = workDatabase2;
                z5 = false;
                List list4 = arrayList;
                list4 = arrayList;
                if (i3 == 4 && (z || z2)) {
                    ik1 ik1VarU = workDatabase.u();
                    ArrayList arrayListI2 = ik1VarU.i(str);
                    int size2 = arrayListI2.size();
                    int i6 = 0;
                    while (i6 < size2) {
                        Object obj2 = arrayListI2.get(i6);
                        i6++;
                        ik1VarU.a(((fk1) obj2).a);
                    }
                    z = false;
                    z2 = false;
                    list4 = Collections.EMPTY_LIST;
                }
                strArr = (String[]) list4.toArray(strArr);
                z11 = strArr.length > 0;
            } else {
                if (i3 == 2) {
                    int size3 = arrayListI.size();
                    int i7 = 0;
                    while (true) {
                        if (i7 < size3) {
                            Object obj3 = arrayListI.get(i7);
                            i7++;
                            int i8 = ((fk1) obj3).b;
                            if (i8 == 1 || i8 == 2) {
                                z7 = false;
                                rj1Var.g = true;
                                return z7;
                            }
                        }
                    }
                }
                workDatabase2.getClass();
                workDatabase2.o(new sc(workDatabase2, str, wj1Var, 0));
                ik1 ik1VarU2 = workDatabase2.u();
                int size4 = arrayListI.size();
                int i9 = 0;
                while (i9 < size4) {
                    Object obj4 = arrayListI.get(i9);
                    i9++;
                    ik1VarU2.a(((fk1) obj4).a);
                }
                list = list2;
                z4 = zIsEmpty;
                workDatabase = workDatabase2;
                z6 = true;
            }
            z6 = z5;
        }
        boolean z15 = z6;
        for (ek1 ek1Var : list) {
            gk1 gk1Var = ek1Var.b;
            UUID uuid = ek1Var.a;
            if (!z11 || z3) {
                gk1Var.n = jCurrentTimeMillis;
            } else if (z2) {
                gk1Var.b = 4;
            } else if (z) {
                gk1Var.b = 6;
            } else {
                gk1Var.b = 5;
            }
            if (gk1Var.b == 1) {
                z15 = true;
            }
            ik1 ik1VarU3 = workDatabase.u();
            gk1 gk1VarG0 = gb.g0(wj1Var.e, gk1Var);
            WorkDatabase_Impl workDatabase_Impl2 = (WorkDatabase_Impl) ik1VarU3.a;
            workDatabase_Impl2.b();
            workDatabase_Impl2.c();
            try {
                ((wo) ik1VarU3.b).p(gk1VarG0);
                workDatabase_Impl2.p();
                workDatabase_Impl2.k();
                if (z11) {
                    for (String str4 : strArr) {
                        String string = uuid.toString();
                        string.getClass();
                        uo uoVar = new uo(string, str4);
                        xo xoVarF2 = workDatabase.f();
                        WorkDatabase_Impl workDatabase_Impl3 = (WorkDatabase_Impl) xoVarF2.b;
                        workDatabase_Impl3.b();
                        workDatabase_Impl3.c();
                        try {
                            ((wo) xoVarF2.c).p(uoVar);
                            workDatabase_Impl3.p();
                            workDatabase_Impl3.k();
                        } catch (Throwable th2) {
                            workDatabase_Impl3.k();
                            throw th2;
                        }
                    }
                }
                kk1 kk1VarV = workDatabase.v();
                String string2 = uuid.toString();
                string2.getClass();
                kk1VarV.p(string2, ek1Var.c);
                if (!z4) {
                    zj1 zj1VarS = workDatabase.s();
                    String string3 = uuid.toString();
                    string3.getClass();
                    yj1 yj1Var = new yj1(str, string3);
                    WorkDatabase_Impl workDatabase_Impl4 = (WorkDatabase_Impl) zj1VarS.e;
                    workDatabase_Impl4.b();
                    workDatabase_Impl4.c();
                    try {
                        ((wo) zj1VarS.f).p(yj1Var);
                        workDatabase_Impl4.p();
                        workDatabase_Impl4.k();
                    } catch (Throwable th3) {
                        workDatabase_Impl4.k();
                        throw th3;
                    }
                }
            } catch (Throwable th4) {
                workDatabase_Impl2.k();
                throw th4;
            }
        }
        z7 = z15;
        rj1Var.g = true;
        return z7;
    }
}
