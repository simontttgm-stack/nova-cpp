package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class pe0 extends LinearLayoutManager {
    public final /* synthetic */ int E;
    public final /* synthetic */ se0 F;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public pe0(se0 se0Var, int i, int i2) {
        super(i);
        this.F = se0Var;
        this.E = i2;
    }

    @Override // androidx.recyclerview.widget.LinearLayoutManager, defpackage.bx0
    public final void B0(RecyclerView recyclerView, int i) {
        ad adVar = new ad(recyclerView.getContext());
        adVar.a = i;
        C0(adVar);
    }

    @Override // androidx.recyclerview.widget.LinearLayoutManager
    public final void E0(px0 px0Var, int[] iArr) {
        se0 se0Var = this.F;
        RecyclerView recyclerView = se0Var.d0;
        if (this.E == 0) {
            iArr[0] = recyclerView.getWidth();
            iArr[1] = se0Var.d0.getWidth();
        } else {
            iArr[0] = recyclerView.getHeight();
            iArr[1] = se0Var.d0.getHeight();
        }
    }
}
