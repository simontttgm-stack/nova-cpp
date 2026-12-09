package defpackage;

import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class cb1 extends bb1 {
    public final /* synthetic */ p8 a;
    public final /* synthetic */ db1 b;

    public cb1(db1 db1Var, p8 p8Var) {
        this.b = db1Var;
        this.a = p8Var;
    }

    @Override // defpackage.xa1
    public final void d(ab1 ab1Var) {
        ((ArrayList) this.a.getOrDefault(this.b.e, null)).remove(ab1Var);
        ab1Var.x(this);
    }
}
