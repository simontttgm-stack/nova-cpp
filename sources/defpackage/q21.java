package defpackage;

import android.widget.TextView;
import com.example.nova.SettingsActivity;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class q21 extends w61 implements n10 {
    public final /* synthetic */ SettingsActivity h;
    public final /* synthetic */ int i;
    public final /* synthetic */ TextView j;
    public final /* synthetic */ boolean k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public q21(SettingsActivity settingsActivity, int i, TextView textView, boolean z, cl clVar) {
        super(2, clVar);
        this.h = settingsActivity;
        this.i = i;
        this.j = textView;
        this.k = z;
    }

    @Override // defpackage.n10
    public final Object g(Object obj, Object obj2) {
        q21 q21Var = (q21) k((cl) obj2, (xl) obj);
        qc1 qc1Var = qc1.a;
        q21Var.m(qc1Var);
        return qc1Var;
    }

    @Override // defpackage.dl
    public final cl k(cl clVar, Object obj) {
        return new q21(this.h, this.i, this.j, this.k, clVar);
    }

    @Override // defpackage.dl
    public final Object m(Object obj) {
        iq0.S(obj);
        SettingsActivity settingsActivity = this.h;
        boolean zIsFinishing = settingsActivity.isFinishing();
        qc1 qc1Var = qc1.a;
        if (!zIsFinishing && !settingsActivity.isDestroyed()) {
            TextView textView = this.j;
            textView.setVisibility(0);
            List list = si.a;
            textView.setText(si.i(this.i, this.k));
        }
        return qc1Var;
    }
}
