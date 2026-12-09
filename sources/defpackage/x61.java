package defpackage;

import android.view.View;
import android.view.ViewParent;
import com.google.android.material.behavior.SwipeDismissBehavior;
import java.util.WeakHashMap;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class x61 extends iq0 {
    public int g;
    public int h = -1;
    public final /* synthetic */ SwipeDismissBehavior i;

    public x61(SwipeDismissBehavior swipeDismissBehavior) {
        this.i = swipeDismissBehavior;
    }

    @Override // defpackage.iq0
    public final void C(View view, int i) {
        this.h = i;
        this.g = view.getLeft();
        ViewParent parent = view.getParent();
        if (parent != null) {
            SwipeDismissBehavior swipeDismissBehavior = this.i;
            swipeDismissBehavior.c = true;
            parent.requestDisallowInterceptTouchEvent(true);
            swipeDismissBehavior.c = false;
        }
    }

    @Override // defpackage.iq0
    public final void D(int i) {
    }

    @Override // defpackage.iq0
    public final void E(View view, int i, int i2) {
        float width = view.getWidth();
        SwipeDismissBehavior swipeDismissBehavior = this.i;
        float f = width * swipeDismissBehavior.e;
        float width2 = view.getWidth() * swipeDismissBehavior.f;
        float fAbs = Math.abs(i - this.g);
        if (fAbs <= f) {
            view.setAlpha(1.0f);
        } else if (fAbs >= width2) {
            view.setAlpha(0.0f);
        } else {
            view.setAlpha(Math.min(Math.max(0.0f, 1.0f - ((fAbs - f) / (width2 - f))), 1.0f));
        }
    }

    /* JADX WARN: Code duplicated, block: B:27:0x0052  */
    /* JADX WARN: Code duplicated, block: B:29:0x0056  */
    /* JADX WARN: Code duplicated, block: B:32:0x005f  */
    /* JADX WARN: Code duplicated, block: B:33:0x0061  */
    /* JADX WARN: Code duplicated, block: B:35:0x0067  */
    @Override // defpackage.iq0
    public final void F(View view, float f, float f2) {
        int i;
        int left;
        int i2;
        this.h = -1;
        int width = view.getWidth();
        boolean z = false;
        SwipeDismissBehavior swipeDismissBehavior = this.i;
        if (f != 0.0f) {
            WeakHashMap weakHashMap = ue1.a;
            boolean z2 = view.getLayoutDirection() == 1;
            int i3 = swipeDismissBehavior.d;
            if (i3 != 2 && (i3 != 0 ? i3 != 1 || (!z2 ? f < 0.0f : f > 0.0f) : !z2 ? f > 0.0f : f < 0.0f)) {
                i = this.g;
            } else {
                if (f >= 0.0f) {
                    left = view.getLeft();
                    i2 = this.g;
                    if (left < i2) {
                        i = this.g - width;
                    } else {
                        i = i2 + width;
                    }
                } else {
                    i = this.g - width;
                }
                z = true;
            }
        } else {
            if (Math.abs(view.getLeft() - this.g) >= Math.round(view.getWidth() * 0.5f)) {
                if (f >= 0.0f) {
                    left = view.getLeft();
                    i2 = this.g;
                    if (left < i2) {
                        i = this.g - width;
                    } else {
                        i = i2 + width;
                    }
                } else {
                    i = this.g - width;
                }
                z = true;
            } else {
                i = this.g;
            }
        }
        if (swipeDismissBehavior.a.o(i, view.getTop())) {
            y1 y1Var = new y1(swipeDismissBehavior, view, z);
            WeakHashMap weakHashMap2 = ue1.a;
            view.postOnAnimation(y1Var);
        }
    }

    @Override // defpackage.iq0
    public final boolean V(View view, int i) {
        int i2 = this.h;
        return (i2 == -1 || i2 == i) && this.i.r(view);
    }

    @Override // defpackage.iq0
    public final int e(View view, int i) {
        int width;
        int width2;
        WeakHashMap weakHashMap = ue1.a;
        boolean z = view.getLayoutDirection() == 1;
        int i2 = this.i.d;
        if (i2 == 0) {
            width = this.g;
            if (z) {
                width -= view.getWidth();
                width2 = this.g;
            } else {
                width2 = view.getWidth() + width;
            }
        } else {
            int i3 = this.g;
            if (i2 != 1) {
                width = i3 - view.getWidth();
                width2 = this.g + view.getWidth();
            } else if (z) {
                width2 = view.getWidth() + i3;
                width = i3;
            } else {
                width = i3 - view.getWidth();
                width2 = this.g;
            }
        }
        return Math.min(Math.max(width, i), width2);
    }

    @Override // defpackage.iq0
    public final int f(View view, int i) {
        return view.getTop();
    }

    @Override // defpackage.iq0
    public final int u(View view) {
        return view.getWidth();
    }
}
