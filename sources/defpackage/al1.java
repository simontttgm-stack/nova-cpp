package defpackage;

import android.content.Context;
import android.database.Cursor;
import android.os.Build;
import android.os.Trace;
import android.util.Log;
import androidx.work.OverwritingInputMerger;
import androidx.work.WorkerParameters;
import androidx.work.impl.WorkDatabase;
import androidx.work.impl.WorkDatabase_Impl;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashSet;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.UUID;
import java.util.concurrent.Callable;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ExecutorService;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class al1 {
    public final gk1 a;
    public final Context b;
    public final String c;
    public final f71 d;
    public final ni e;
    public final d01 f;
    public final ws0 g;
    public final WorkDatabase h;
    public final ik1 i;
    public final xo j;
    public final ArrayList k;
    public final String l;
    public final x70 m;

    public al1(ga1 ga1Var) {
        gk1 gk1Var = (gk1) ga1Var.f;
        this.a = gk1Var;
        this.b = ga1Var.a;
        String str = gk1Var.a;
        this.c = str;
        this.d = (f71) ga1Var.c;
        ni niVar = (ni) ga1Var.b;
        this.e = niVar;
        this.f = niVar.d;
        this.g = (ws0) ga1Var.d;
        WorkDatabase workDatabase = (WorkDatabase) ga1Var.e;
        this.h = workDatabase;
        this.i = workDatabase.u();
        this.j = workDatabase.f();
        ArrayList arrayList = (ArrayList) ga1Var.g;
        this.k = arrayList;
        this.l = br0.l(br0.n("Work [ id=", str, ", tags={ "), tg.d1(arrayList, ",", null, null, 62), " } ]");
        this.m = new x70();
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0023  */
    /* JADX WARN: Unreachable blocks removed: 1, instructions: 1 */
    public static final Object a(al1 al1Var, dl dlVar) {
        yk1 yk1Var;
        boolean z;
        String str;
        OverwritingInputMerger overwritingInputMerger;
        OverwritingInputMerger overwritingInputMerger2;
        zm zmVarB;
        Object uk1Var;
        final al1 al1Var2 = al1Var;
        String str2 = al1Var2.c;
        f71 f71Var = al1Var2.d;
        WorkDatabase workDatabase = al1Var2.h;
        ni niVar = al1Var2.e;
        pi piVar = niVar.m;
        gk1 gk1Var = al1Var2.a;
        if (dlVar instanceof yk1) {
            yk1Var = (yk1) dlVar;
            int i = yk1Var.j;
            if ((i & Integer.MIN_VALUE) != 0) {
                yk1Var.j = i - Integer.MIN_VALUE;
            } else {
                yk1Var = new yk1(al1Var2, dlVar);
            }
        } else {
            yk1Var = new yk1(al1Var2, dlVar);
        }
        Object objL0 = yk1Var.h;
        int i2 = yk1Var.j;
        try {
            if (i2 == 0) {
                iq0.S(objL0);
                ru ruVar = niVar.e;
                piVar.getClass();
                boolean zL = b70.L();
                String str3 = gk1Var.x;
                String str4 = gk1Var.c;
                String str5 = gk1Var.d;
                if (!zL || str3 == null) {
                    z = zL;
                    str = str3;
                } else {
                    int iHashCode = gk1Var.hashCode();
                    if (Build.VERSION.SDK_INT >= 29) {
                        oa1.a(iHashCode, b70.w0(str3));
                        z = zL;
                        str = str3;
                    } else {
                        String strW0 = b70.w0(str3);
                        try {
                            if (b70.x == null) {
                                z = zL;
                                str = str3;
                                try {
                                    b70.x = Trace.class.getMethod("asyncTraceBegin", Long.TYPE, String.class, Integer.TYPE);
                                } catch (Exception e) {
                                    e = e;
                                    b70.F("asyncTraceBegin", e);
                                }
                            } else {
                                z = zL;
                                str = str3;
                            }
                            b70.x.invoke(null, Long.valueOf(b70.v), strW0, Integer.valueOf(iHashCode));
                        } catch (Exception e2) {
                            e = e2;
                            z = zL;
                            str = str3;
                        }
                    }
                }
                final int i3 = 0;
                Boolean bool = (Boolean) workDatabase.n(new Callable(al1Var2) { // from class: sk1
                    public final /* synthetic */ al1 b;

                    {
                        this.b = al1Var2;
                    }

                    @Override // java.util.concurrent.Callable
                    public final Object call() {
                        int i4 = i3;
                        boolean z2 = true;
                        al1 al1Var3 = this.b;
                        switch (i4) {
                            case 0:
                                gk1 gk1Var2 = al1Var3.a;
                                int i5 = gk1Var2.b;
                                String str6 = gk1Var2.c;
                                if (i5 != 1) {
                                    String str7 = bl1.a;
                                    cc.g().c(str7, str6 + " is not in ENQUEUED state. Nothing more to do");
                                    return Boolean.TRUE;
                                }
                                if (gk1Var2.d() || (gk1Var2.b == 1 && gk1Var2.k > 0)) {
                                    al1Var3.f.getClass();
                                    if (System.currentTimeMillis() < gk1Var2.a()) {
                                        cc.g().c(bl1.a, "Delaying execution for " + str6 + " because it is being executed before schedule.");
                                        return Boolean.TRUE;
                                    }
                                }
                                return Boolean.FALSE;
                            default:
                                ik1 ik1Var = al1Var3.i;
                                String str8 = al1Var3.c;
                                if (ik1Var.g(str8) == 1) {
                                    ik1Var.n(2, str8);
                                    WorkDatabase_Impl workDatabase_Impl = (WorkDatabase_Impl) ik1Var.a;
                                    workDatabase_Impl.b();
                                    e71 e71Var = (e71) ik1Var.j;
                                    p00 p00VarA = e71Var.a();
                                    p00VarA.f(1, str8);
                                    try {
                                        workDatabase_Impl.c();
                                        try {
                                            p00VarA.e();
                                            workDatabase_Impl.p();
                                            workDatabase_Impl.k();
                                            e71Var.m(p00VarA);
                                            ik1Var.o(-256, str8);
                                        } catch (Throwable th) {
                                            workDatabase_Impl.k();
                                            throw th;
                                        }
                                    } catch (Throwable th2) {
                                        e71Var.m(p00VarA);
                                        throw th2;
                                    }
                                } else {
                                    z2 = false;
                                }
                                return Boolean.valueOf(z2);
                        }
                    }
                });
                bool.getClass();
                if (bool.booleanValue()) {
                    return new vk1();
                }
                if (gk1Var.d()) {
                    zmVarB = gk1Var.e;
                } else {
                    niVar.f.getClass();
                    str5.getClass();
                    String str6 = s60.a;
                    try {
                        overwritingInputMerger = null;
                        try {
                            Object objNewInstance = Class.forName(str5).getDeclaredConstructor(null).newInstance(null);
                            objNewInstance.getClass();
                            overwritingInputMerger2 = (OverwritingInputMerger) objNewInstance;
                        } catch (Exception e3) {
                            e = e3;
                            cc.g().f(s60.a, "Trouble instantiating ".concat(str5), e);
                            overwritingInputMerger2 = overwritingInputMerger;
                        }
                    } catch (Exception e4) {
                        e = e4;
                        overwritingInputMerger = null;
                    }
                    if (overwritingInputMerger2 == null) {
                        cc.g().e(bl1.a, "Could not create Input Merger ".concat(str5));
                        return new tk1();
                    }
                    List listU = c70.U(gk1Var.e);
                    ik1 ik1Var = al1Var2.i;
                    ik1Var.getClass();
                    lz0 lz0VarJ = lz0.j(1, "SELECT output FROM workspec WHERE id IN\n             (SELECT prerequisite_id FROM dependency WHERE work_spec_id=?)");
                    lz0VarJ.f(1, str2);
                    WorkDatabase_Impl workDatabase_Impl = (WorkDatabase_Impl) ik1Var.a;
                    workDatabase_Impl.b();
                    Cursor cursorM = workDatabase_Impl.m(lz0VarJ);
                    try {
                        ArrayList arrayList = new ArrayList(cursorM.getCount());
                        while (cursorM.moveToNext()) {
                            arrayList.add(zm.a(cursorM.getBlob(0)));
                        }
                        cursorM.close();
                        lz0VarJ.m();
                        ArrayList arrayListJ1 = tg.j1(listU, arrayList);
                        ym ymVar = new ym(0);
                        LinkedHashMap linkedHashMap = new LinkedHashMap();
                        int size = arrayListJ1.size();
                        int i4 = 0;
                        while (i4 < size) {
                            Object obj = arrayListJ1.get(i4);
                            i4++;
                            Map mapUnmodifiableMap = Collections.unmodifiableMap(((zm) obj).a);
                            mapUnmodifiableMap.getClass();
                            linkedHashMap.putAll(mapUnmodifiableMap);
                        }
                        ymVar.d(linkedHashMap);
                        zmVarB = ymVar.b();
                    } catch (Throwable th) {
                        cursorM.close();
                        lz0VarJ.m();
                        throw th;
                    }
                }
                UUID uuidFromString = UUID.fromString(str2);
                ArrayList arrayList2 = al1Var2.k;
                int i5 = gk1Var.k;
                ExecutorService executorService = niVar.a;
                zn znVar = niVar.b;
                uj1 uj1Var = new uj1(workDatabase, al1Var2.g, f71Var);
                WorkerParameters workerParameters = new WorkerParameters();
                workerParameters.a = uuidFromString;
                workerParameters.b = zmVarB;
                new HashSet(arrayList2);
                workerParameters.c = i5;
                workerParameters.d = executorService;
                workerParameters.e = znVar;
                workerParameters.f = f71Var;
                workerParameters.g = ruVar;
                try {
                    ua0 ua0VarJ = ruVar.j(al1Var2.b, str4, workerParameters);
                    final int i6 = 1;
                    ua0VarJ.d = true;
                    pl plVar = yk1Var.e;
                    plVar.getClass();
                    nl nlVarO = plVar.o(ru.k);
                    nlVarO.getClass();
                    e80 e80Var = (e80) nlVarO;
                    e80Var.H(false, true, new zk1(ua0VarJ, z, str, al1Var2));
                    Object objN = workDatabase.n(new Callable(al1Var2) { // from class: sk1
                        public final /* synthetic */ al1 b;

                        {
                            this.b = al1Var2;
                        }

                        @Override // java.util.concurrent.Callable
                        public final Object call() {
                            int i7 = i6;
                            boolean z2 = true;
                            al1 al1Var3 = this.b;
                            switch (i7) {
                                case 0:
                                    gk1 gk1Var2 = al1Var3.a;
                                    int i8 = gk1Var2.b;
                                    String str7 = gk1Var2.c;
                                    if (i8 != 1) {
                                        String str8 = bl1.a;
                                        cc.g().c(str8, str7 + " is not in ENQUEUED state. Nothing more to do");
                                        return Boolean.TRUE;
                                    }
                                    if (gk1Var2.d() || (gk1Var2.b == 1 && gk1Var2.k > 0)) {
                                        al1Var3.f.getClass();
                                        if (System.currentTimeMillis() < gk1Var2.a()) {
                                            cc.g().c(bl1.a, "Delaying execution for " + str7 + " because it is being executed before schedule.");
                                            return Boolean.TRUE;
                                        }
                                    }
                                    return Boolean.FALSE;
                                default:
                                    ik1 ik1Var2 = al1Var3.i;
                                    String str9 = al1Var3.c;
                                    if (ik1Var2.g(str9) == 1) {
                                        ik1Var2.n(2, str9);
                                        WorkDatabase_Impl workDatabase_Impl2 = (WorkDatabase_Impl) ik1Var2.a;
                                        workDatabase_Impl2.b();
                                        e71 e71Var = (e71) ik1Var2.j;
                                        p00 p00VarA = e71Var.a();
                                        p00VarA.f(1, str9);
                                        try {
                                            workDatabase_Impl2.c();
                                            try {
                                                p00VarA.e();
                                                workDatabase_Impl2.p();
                                                workDatabase_Impl2.k();
                                                e71Var.m(p00VarA);
                                                ik1Var2.o(-256, str9);
                                            } catch (Throwable th2) {
                                                workDatabase_Impl2.k();
                                                throw th2;
                                            }
                                        } catch (Throwable th3) {
                                            e71Var.m(p00VarA);
                                            throw th3;
                                        }
                                    } else {
                                        z2 = false;
                                    }
                                    return Boolean.valueOf(z2);
                            }
                        }
                    });
                    objN.getClass();
                    if (!((Boolean) objN).booleanValue()) {
                        return new vk1();
                    }
                    if (e80Var.J()) {
                        return new vk1();
                    }
                    x8 x8Var = (x8) f71Var.h;
                    x8Var.getClass();
                    tl tlVarD = c70.D(x8Var);
                    e4 e4Var = new e4(al1Var2, ua0VarJ, uj1Var, (cl) null, 8);
                    yk1Var.g = al1Var2;
                    yk1Var.j = 1;
                    objL0 = fw0.l0(tlVarD, e4Var, yk1Var);
                    uk1Var = yl.d;
                    if (objL0 != uk1Var) {
                    }
                    return uk1Var;
                } catch (Throwable unused) {
                    String str7 = bl1.a;
                    cc.g().e(str7, "Could not create Worker " + str4);
                    return new tk1();
                }
            }
            if (i2 != 1) {
                w7.r("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            al1Var2 = yk1Var.g;
            iq0.S(objL0);
            ta0 ta0Var = (ta0) objL0;
            ta0Var.getClass();
            uk1Var = new uk1(ta0Var);
            return uk1Var;
        } catch (CancellationException e5) {
            String str8 = bl1.a;
            cc ccVarG = cc.g();
            String strL = br0.l(new StringBuilder(), al1Var2.l, " was cancelled");
            if (ccVarG.e <= 4) {
                Log.i(str8, strL, e5);
            }
            throw e5;
        } catch (Throwable th2) {
            cc.g().f(bl1.a, br0.l(new StringBuilder(), al1Var2.l, " failed because it threw an exception/error"), th2);
            return new tk1();
        }
    }

    public final void b(int i) {
        ik1 ik1Var = this.i;
        String str = this.c;
        ik1Var.n(1, str);
        this.f.getClass();
        ik1Var.l(System.currentTimeMillis(), str);
        ik1Var.k(this.a.v, str);
        ik1Var.j(-1L, str);
        ik1Var.o(i, str);
    }

    public final void c() {
        this.f.getClass();
        long jCurrentTimeMillis = System.currentTimeMillis();
        ik1 ik1Var = this.i;
        String str = this.c;
        ik1Var.l(jCurrentTimeMillis, str);
        ik1Var.n(1, str);
        WorkDatabase_Impl workDatabase_Impl = (WorkDatabase_Impl) ik1Var.a;
        workDatabase_Impl.b();
        e71 e71Var = (e71) ik1Var.k;
        p00 p00VarA = e71Var.a();
        p00VarA.f(1, str);
        try {
            workDatabase_Impl.c();
            try {
                p00VarA.e();
                workDatabase_Impl.p();
                workDatabase_Impl.k();
                e71Var.m(p00VarA);
                ik1Var.k(this.a.v, str);
                workDatabase_Impl.b();
                e71 e71Var2 = (e71) ik1Var.g;
                p00 p00VarA2 = e71Var2.a();
                p00VarA2.f(1, str);
                try {
                    workDatabase_Impl.c();
                    try {
                        p00VarA2.e();
                        workDatabase_Impl.p();
                        workDatabase_Impl.k();
                        e71Var2.m(p00VarA2);
                        ik1Var.j(-1L, str);
                    } catch (Throwable th) {
                        workDatabase_Impl.k();
                        throw th;
                    }
                } catch (Throwable th2) {
                    e71Var2.m(p00VarA2);
                    throw th2;
                }
            } catch (Throwable th3) {
                workDatabase_Impl.k();
                throw th3;
            }
        } catch (Throwable th4) {
            e71Var.m(p00VarA);
            throw th4;
        }
    }

    public final void d(ta0 ta0Var) {
        ta0Var.getClass();
        String str = this.c;
        ArrayList arrayListH0 = ug.H0(str);
        while (true) {
            boolean zIsEmpty = arrayListH0.isEmpty();
            ik1 ik1Var = this.i;
            if (zIsEmpty) {
                zm zmVar = ((qa0) ta0Var).a;
                zmVar.getClass();
                ik1Var.k(this.a.v, str);
                ik1Var.m(str, zmVar);
                return;
            }
            String str2 = (String) zg.R0(arrayListH0);
            if (ik1Var.g(str2) != 6) {
                ik1Var.n(4, str2);
            }
            arrayListH0.addAll(this.j.q(str2));
        }
    }
}
