package defpackage;

import com.example.nova.SettingsActivity;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class w21 extends w61 implements n10 {
    public final /* synthetic */ SettingsActivity h;
    public final /* synthetic */ boolean i;
    public final /* synthetic */ boolean j;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public w21(SettingsActivity settingsActivity, boolean z, boolean z2, cl clVar) {
        super(2, clVar);
        this.h = settingsActivity;
        this.i = z;
        this.j = z2;
    }

    @Override // defpackage.n10
    public final Object g(Object obj, Object obj2) throws Throwable {
        w21 w21Var = (w21) k((cl) obj2, (xl) obj);
        qc1 qc1Var = qc1.a;
        w21Var.m(qc1Var);
        return qc1Var;
    }

    @Override // defpackage.dl
    public final cl k(cl clVar, Object obj) {
        return new w21(this.h, this.i, this.j, clVar);
    }

    @Override // defpackage.dl
    public final Object m(Object obj) throws Throwable {
        iq0.S(obj);
        SettingsActivity settingsActivity = this.h;
        boolean zIsFinishing = settingsActivity.isFinishing();
        qc1 qc1Var = qc1.a;
        if (!zIsFinishing && !settingsActivity.isDestroyed()) {
            boolean z = settingsActivity.O0;
            boolean z2 = this.j;
            boolean z3 = this.i;
            if (z3 != z || z2 != settingsActivity.P0) {
                settingsActivity.O0 = z3;
                settingsActivity.P0 = z2;
                SettingsActivity.t(settingsActivity);
            }
        }
        return qc1Var;
    }
}
