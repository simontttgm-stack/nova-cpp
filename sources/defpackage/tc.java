package defpackage;

import android.content.Context;
import androidx.work.Worker;
import androidx.work.impl.WorkDatabase;
import java.io.File;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.LinkedHashMap;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class tc extends q80 implements y00 {
    public final /* synthetic */ int e;
    public final /* synthetic */ Object f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ tc(int i, Object obj) {
        super(0);
        this.e = i;
        this.f = obj;
    }

    @Override // defpackage.y00
    public final Object b() {
        m00 m00Var;
        int i = this.e;
        int i2 = 0;
        Object obj = this.f;
        switch (i) {
            case 0:
                wj1 wj1Var = (wj1) obj;
                WorkDatabase workDatabase = wj1Var.c;
                workDatabase.getClass();
                workDatabase.o(new sc(workDatabase, "nova_vless_subscription_refresh", wj1Var, i2));
                n01.b(wj1Var.b, workDatabase, wj1Var.e);
                return qc1.a;
            case 1:
                n00 n00Var = (n00) obj;
                Context context = n00Var.d;
                String str = n00Var.e;
                if (str == null || !n00Var.g) {
                    m00Var = new m00(context, n00Var.e, new d1(19, (byte) 0), n00Var.f, n00Var.h);
                } else {
                    File noBackupFilesDir = context.getNoBackupFilesDir();
                    noBackupFilesDir.getClass();
                    m00Var = new m00(context, new File(noBackupFilesDir, str).getAbsolutePath(), new d1(19, (byte) 0), n00Var.f, n00Var.h);
                }
                m00Var.setWriteAheadLoggingEnabled(n00Var.j);
                return m00Var;
            case 2:
                return (List) obj;
            case 3:
                gf1 gf1Var = (gf1) obj;
                ArrayList arrayList = new ArrayList();
                Class clsA = xx0.a(g01.class).a();
                clsA.getClass();
                arrayList.add(new ef1(clsA));
                ef1[] ef1VarArr = (ef1[]) arrayList.toArray(new ef1[0]);
                ef1[] ef1VarArr2 = (ef1[]) Arrays.copyOf(ef1VarArr, ef1VarArr.length);
                ff1 ff1VarD = gf1Var.d();
                mm mmVarC = gf1Var instanceof x20 ? ((x20) gf1Var).c() : lm.b;
                ff1VarD.getClass();
                LinkedHashMap linkedHashMap = ff1VarD.a;
                mmVarC.getClass();
                df1 df1Var = (df1) linkedHashMap.get("androidx.lifecycle.internal.SavedStateHandlesVM");
                if (g01.class.isInstance(df1Var)) {
                    df1Var.getClass();
                } else {
                    LinkedHashMap linkedHashMap2 = new LinkedHashMap();
                    linkedHashMap2.putAll(mmVarC.a);
                    linkedHashMap2.put(ru.x, "androidx.lifecycle.internal.SavedStateHandlesVM");
                    try {
                        int length = ef1VarArr2.length;
                        g01 g01Var = null;
                        while (i2 < length) {
                            if (ef1VarArr2[i2].a.equals(g01.class)) {
                                g01Var = new g01();
                            }
                            i2++;
                        }
                        if (g01Var == null) {
                            throw new IllegalArgumentException("No initializer set for given class ".concat(g01.class.getName()));
                        }
                        df1 df1Var2 = (df1) linkedHashMap.put("androidx.lifecycle.internal.SavedStateHandlesVM", g01Var);
                        if (df1Var2 != null) {
                            df1Var2.a();
                        }
                        df1Var = g01Var;
                    } catch (AbstractMethodError unused) {
                        w7.v("Factory.create(String) is unsupported.  This Factory requires `CreationExtras` to be passed into `create` method.");
                        return null;
                    }
                }
                return (g01) df1Var;
            case 4:
                be0 be0Var = (be0) obj;
                String strK = be0Var.k();
                WorkDatabase workDatabase2 = (WorkDatabase) be0Var.a;
                workDatabase2.getClass();
                workDatabase2.a();
                workDatabase2.b();
                return workDatabase2.h().v().j(strK);
            case 5:
                return new ok[((yx[]) obj).length];
            default:
                return ((Worker) obj).c();
        }
    }
}
