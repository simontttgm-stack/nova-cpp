package defpackage;

import android.content.Context;
import androidx.work.impl.background.systemalarm.RescheduleReceiver;
import com.example.nova.SettingsActivity;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class y21 extends w61 implements n10 {
    public final /* synthetic */ int h = 1;
    public /* synthetic */ boolean i;
    public final /* synthetic */ Context j;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public y21(SettingsActivity settingsActivity, boolean z, cl clVar) {
        super(2, clVar);
        this.j = settingsActivity;
        this.i = z;
    }

    @Override // defpackage.n10
    public final Object g(Object obj, Object obj2) {
        int i = this.h;
        qc1 qc1Var = qc1.a;
        switch (i) {
            case 0:
                return ((y21) k((cl) obj2, (xl) obj)).m(qc1Var);
            default:
                Boolean bool = (Boolean) obj;
                bool.booleanValue();
                ((y21) k((cl) obj2, bool)).m(qc1Var);
                return qc1Var;
        }
    }

    @Override // defpackage.dl
    public final cl k(cl clVar, Object obj) {
        int i = this.h;
        Context context = this.j;
        switch (i) {
            case 0:
                return new y21((SettingsActivity) context, this.i, clVar);
            default:
                y21 y21Var = new y21(context, clVar);
                y21Var.i = ((Boolean) obj).booleanValue();
                return y21Var;
        }
    }

    @Override // defpackage.dl
    public final Object m(Object obj) {
        switch (this.h) {
            case 0:
                iq0.S(obj);
                AtomicBoolean atomicBoolean = u7.a;
                return new qd0(0);
            default:
                iq0.S(obj);
                jr0.a(this.j, RescheduleReceiver.class, this.i);
                return qc1.a;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public y21(Context context, cl clVar) {
        super(2, clVar);
        this.j = context;
    }
}
