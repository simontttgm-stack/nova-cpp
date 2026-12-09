package defpackage;

import com.example.nova.NovaVpnService;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.atomic.AtomicBoolean;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ln0 implements y00 {
    public final /* synthetic */ int d = 0;
    public final /* synthetic */ int e;
    public final /* synthetic */ Object f;
    public final /* synthetic */ Object g;
    public final /* synthetic */ Object h;
    public final /* synthetic */ Object i;

    public /* synthetic */ ln0(NovaVpnService novaVpnService, ch1 ch1Var, eg egVar, String str, int i) {
        this.f = novaVpnService;
        this.g = ch1Var;
        this.h = egVar;
        this.i = str;
        this.e = i;
    }

    @Override // defpackage.y00
    public final Object b() throws Throwable {
        int i = this.d;
        Object obj = this.i;
        Object obj2 = this.h;
        Object obj3 = this.g;
        Object obj4 = this.f;
        switch (i) {
            case 0:
                ch1 ch1Var = (ch1) obj3;
                eg egVar = (eg) obj2;
                boolean z = NovaVpnService.o2;
                NovaVpnService.O0((NovaVpnService) obj4, ch1Var.a, ch1Var.c, ch1Var.d, ch1Var.e, ch1Var.f, ch1Var.g, egVar.y0(), egVar.z0(), (String) obj, null, false, false, false, 0, this.e, 12288);
                return qc1.a;
            default:
                List list = (List) obj3;
                List list2 = bu0.a;
                int i2 = this.e;
                JSONObject jSONObjectD = bu0.d((kw0) ((ArrayList) obj4).get(i2), ((zt0) list.get(i2)).b, (AtomicBoolean) obj2, (tt0) obj);
                if (jSONObjectD != null) {
                    return new au0(((zt0) list.get(i2)).b, jSONObjectD);
                }
                return null;
        }
    }

    public /* synthetic */ ln0(ArrayList arrayList, int i, List list, AtomicBoolean atomicBoolean, tt0 tt0Var) {
        this.f = arrayList;
        this.e = i;
        this.g = list;
        this.h = atomicBoolean;
        this.i = tt0Var;
    }
}
