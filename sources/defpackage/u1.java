package defpackage;

import android.view.View;
import androidx.appcompat.view.menu.ActionMenuItemView;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class u1 extends dz {
    public final /* synthetic */ int m = 0;
    public final /* synthetic */ View n;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public u1(ActionMenuItemView actionMenuItemView) {
        super(actionMenuItemView);
        this.n = actionMenuItemView;
    }

    @Override // defpackage.dz
    public final g41 b() {
        w1 w1Var;
        int i = this.m;
        View view = this.n;
        switch (i) {
            case 0:
                v1 v1Var = ((ActionMenuItemView) view).p;
                if (v1Var == null || (w1Var = ((x1) v1Var).a.w) == null) {
                    return null;
                }
                return w1Var.a();
            default:
                w1 w1Var2 = ((z1) view).g.v;
                if (w1Var2 == null) {
                    return null;
                }
                return w1Var2.a();
        }
    }

    @Override // defpackage.dz
    public final boolean c() {
        g41 g41VarB;
        int i = this.m;
        View view = this.n;
        switch (i) {
            case 0:
                ActionMenuItemView actionMenuItemView = (ActionMenuItemView) view;
                hf0 hf0Var = actionMenuItemView.n;
                return hf0Var != null && hf0Var.a(actionMenuItemView.k) && (g41VarB = b()) != null && g41VarB.b();
            default:
                ((z1) view).g.l();
                return true;
        }
    }

    @Override // defpackage.dz
    public boolean d() {
        switch (this.m) {
            case 1:
                a2 a2Var = ((z1) this.n).g;
                if (a2Var.x != null) {
                    return false;
                }
                a2Var.d();
                return true;
            default:
                return super.d();
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public u1(z1 z1Var, z1 z1Var2) {
        super(z1Var2);
        this.n = z1Var;
    }
}
