package defpackage;

import androidx.work.impl.WorkDatabase;
import com.example.nova.XrayBridge;
import java.util.concurrent.Callable;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class iv0 implements Callable {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    public /* synthetic */ iv0(int i, Object obj) {
        this.a = i;
        this.b = obj;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        int i = this.a;
        Object obj = this.b;
        switch (i) {
            case 0:
                return ((y00) obj).b();
            case 1:
                XrayBridge xrayBridge = XrayBridge.a;
                return ((y00) obj).b();
            default:
                WorkDatabase workDatabase = ((e50) obj).a;
                Long lF = workDatabase.l().f("next_alarm_manager_id");
                int iLongValue = lF != null ? (int) lF.longValue() : 0;
                workDatabase.l().g(new hs0("next_alarm_manager_id", Long.valueOf(iLongValue != Integer.MAX_VALUE ? iLongValue + 1 : 0)));
                return Integer.valueOf(iLongValue);
        }
    }
}
