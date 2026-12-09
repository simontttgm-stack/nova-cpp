package defpackage;

import androidx.work.impl.WorkDatabase;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class uj1 {
    public final f71 a;
    public final ws0 b;
    public final ik1 c;

    static {
        cc.i("WMFgUpdater");
    }

    public uj1(WorkDatabase workDatabase, ws0 ws0Var, f71 f71Var) {
        this.b = ws0Var;
        this.a = f71Var;
        this.c = workDatabase.u();
    }
}
