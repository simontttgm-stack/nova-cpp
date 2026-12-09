package defpackage;

import android.os.Bundle;
import android.view.View;
import android.view.accessibility.AccessibilityEvent;
import android.view.accessibility.AccessibilityNodeInfo;
import androidx.recyclerview.widget.RecyclerView;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class ux0 extends n0 {
    public final RecyclerView d;
    public final tx0 e;

    public ux0(RecyclerView recyclerView) {
        this.d = recyclerView;
        tx0 tx0Var = this.e;
        if (tx0Var != null) {
            this.e = tx0Var;
        } else {
            this.e = new tx0(this);
        }
    }

    @Override // defpackage.n0
    public final void c(View view, AccessibilityEvent accessibilityEvent) {
        super.c(view, accessibilityEvent);
        if (!(view instanceof RecyclerView) || this.d.L()) {
            return;
        }
        RecyclerView recyclerView = (RecyclerView) view;
        if (recyclerView.getLayoutManager() != null) {
            recyclerView.getLayoutManager().X(accessibilityEvent);
        }
    }

    @Override // defpackage.n0
    public final void d(View view, a1 a1Var) {
        AccessibilityNodeInfo accessibilityNodeInfo = a1Var.a;
        this.a.onInitializeAccessibilityNodeInfo(view, accessibilityNodeInfo);
        RecyclerView recyclerView = this.d;
        if (recyclerView.L() || recyclerView.getLayoutManager() == null) {
            return;
        }
        bx0 layoutManager = recyclerView.getLayoutManager();
        RecyclerView recyclerView2 = layoutManager.b;
        jx0 jx0Var = recyclerView2.e;
        px0 px0Var = recyclerView2.i0;
        if (recyclerView2.canScrollVertically(-1) || layoutManager.b.canScrollHorizontally(-1)) {
            a1Var.a(8192);
            accessibilityNodeInfo.setScrollable(true);
        }
        if (layoutManager.b.canScrollVertically(1) || layoutManager.b.canScrollHorizontally(1)) {
            a1Var.a(4096);
            accessibilityNodeInfo.setScrollable(true);
        }
        accessibilityNodeInfo.setCollectionInfo(AccessibilityNodeInfo.CollectionInfo.obtain(layoutManager.N(jx0Var, px0Var), layoutManager.x(jx0Var, px0Var), false, 0));
    }

    /* JADX WARN: Code duplicated, block: B:21:0x0056 A[PHI: r3
  0x0056: PHI (r3v11 int) = (r3v7 int), (r3v15 int) binds: [B:27:0x0072, B:19:0x0046] A[DONT_GENERATE, DONT_INLINE]] */
    @Override // defpackage.n0
    public final boolean g(View view, int i, Bundle bundle) {
        int iK;
        int I;
        if (super.g(view, i, bundle)) {
            return true;
        }
        RecyclerView recyclerView = this.d;
        if (!recyclerView.L() && recyclerView.getLayoutManager() != null) {
            bx0 layoutManager = recyclerView.getLayoutManager();
            RecyclerView recyclerView2 = layoutManager.b;
            jx0 jx0Var = recyclerView2.e;
            if (i == 4096) {
                iK = recyclerView2.canScrollVertically(1) ? (layoutManager.o - layoutManager.K()) - layoutManager.H() : 0;
                if (layoutManager.b.canScrollHorizontally(1)) {
                    I = (layoutManager.n - layoutManager.I()) - layoutManager.J();
                } else {
                    I = 0;
                }
            } else if (i != 8192) {
                iK = 0;
                I = 0;
            } else {
                iK = recyclerView2.canScrollVertically(-1) ? -((layoutManager.o - layoutManager.K()) - layoutManager.H()) : 0;
                if (layoutManager.b.canScrollHorizontally(-1)) {
                    I = -((layoutManager.n - layoutManager.I()) - layoutManager.J());
                } else {
                    I = 0;
                }
            }
            if (iK != 0 || I != 0) {
                layoutManager.b.d0(I, iK, true);
                return true;
            }
        }
        return false;
    }
}
