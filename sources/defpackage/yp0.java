package defpackage;

import androidx.activity.b;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class yp0 implements vc {
    public final qz d;
    public final /* synthetic */ b e;

    public yp0(b bVar, qz qzVar) {
        qzVar.getClass();
        this.e = bVar;
        this.d = qzVar;
    }

    @Override // defpackage.vc
    public final void cancel() {
        b bVar = this.e;
        m8 m8Var = bVar.b;
        qz qzVar = this.d;
        m8Var.remove(qzVar);
        if (c70.e(bVar.c, qzVar)) {
            qzVar.getClass();
            bVar.c = null;
        }
        qzVar.getClass();
        qzVar.b.remove(this);
        y00 y00Var = qzVar.c;
        if (y00Var != null) {
            y00Var.b();
        }
        qzVar.c = null;
    }
}
