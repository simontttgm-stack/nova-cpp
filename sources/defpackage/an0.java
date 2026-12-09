package defpackage;

import androidx.work.impl.WorkDatabase;
import com.example.nova.NovaVpnService;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.concurrent.Callable;
import nova.Nova;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class an0 implements Callable {
    public final /* synthetic */ int a;
    public final /* synthetic */ String b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;

    public /* synthetic */ an0(ws0 ws0Var, ArrayList arrayList, String str) {
        this.a = 1;
        this.c = ws0Var;
        this.d = arrayList;
        this.b = str;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        String str;
        int i = this.a;
        Object obj = this.d;
        Object obj2 = this.c;
        String str2 = this.b;
        switch (i) {
            case 0:
                boolean z = NovaVpnService.o2;
                String strEnsureMasqueConfig = Nova.ensureMasqueConfig(str2, (String) ((ad1) obj2).e, (String) ((ad1) obj).e, "Nova Android");
                str = strEnsureMasqueConfig != null ? strEnsureMasqueConfig : "";
                if (z51.v0(str)) {
                    return null;
                }
                return str;
            case 1:
                WorkDatabase workDatabase = ((ws0) obj2).e;
                ((ArrayList) obj).addAll(workDatabase.v().l(str2));
                return workDatabase.u().h(str2);
            case 2:
                String str3 = str2 + ((String) obj2);
                ou ouVar = new ou(4);
                ouVar.f(str3);
                ouVar.c("User-Agent", "Nova");
                bz0 bz0VarD = new kw0((qp0) obj, ouVar.a()).d();
                try {
                    if (!bz0VarD.g()) {
                        throw new IllegalStateException(("HTTP " + bz0VarD.g).toString());
                    }
                    ez0 ez0Var = bz0VarD.j;
                    String strO = ez0Var != null ? ez0Var.o() : null;
                    str = strO != null ? strO : "";
                    bz0VarD.close();
                    if (!z51.v0(str)) {
                        return new pr0(str3, str);
                    }
                    w7.r("пустой ответ");
                    return null;
                } catch (Throwable th) {
                    try {
                        throw th;
                    } catch (Throwable th2) {
                        b70.k(bz0VarD, th);
                        throw th2;
                    }
                }
            default:
                String strRegisterWarp = Nova.registerWarp(str2, (String) obj2, (String) obj);
                str = strRegisterWarp != null ? strRegisterWarp : "";
                if (z51.v0(str)) {
                    return null;
                }
                return str;
        }
    }

    public /* synthetic */ an0(String str, Serializable serializable, Object obj, int i) {
        this.a = i;
        this.b = str;
        this.c = serializable;
        this.d = obj;
    }
}
