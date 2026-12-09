package com.google.android.material.carousel;

import android.annotation.SuppressLint;
import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.PointF;
import android.graphics.Rect;
import android.util.AttributeSet;
import android.util.Log;
import android.view.View;
import android.view.accessibility.AccessibilityEvent;
import androidx.recyclerview.widget.RecyclerView;
import defpackage.ad;
import defpackage.bd;
import defpackage.bx0;
import defpackage.cd;
import defpackage.cx0;
import defpackage.hu;
import defpackage.jx0;
import defpackage.og0;
import defpackage.ox0;
import defpackage.px0;
import defpackage.vc0;
import defpackage.w7;
import defpackage.wv0;
import go.nova.gojni.R;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public class CarouselLayoutManager extends bx0 implements ox0 {
    public final og0 p;
    public cd q;
    public final View.OnLayoutChangeListener r;

    @SuppressLint({"UnknownNullness"})
    public CarouselLayoutManager(Context context, AttributeSet attributeSet, int i, int i2) {
        new bd();
        this.r = new vc0(4, this);
        this.p = new og0();
        p0();
        if (attributeSet != null) {
            TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, wv0.b);
            typedArrayObtainStyledAttributes.getInt(0, 0);
            p0();
            G0(typedArrayObtainStyledAttributes.getInt(0, 0));
            typedArrayObtainStyledAttributes.recycle();
        }
    }

    @Override // defpackage.bx0
    public final void B0(RecyclerView recyclerView, int i) {
        ad adVar = new ad(this, recyclerView.getContext());
        adVar.a = i;
        C0(adVar);
    }

    public final boolean E0() {
        return this.q.a == 0;
    }

    public final boolean F0() {
        return E0() && G() == 1;
    }

    public final void G0(int i) {
        cd cdVar;
        if (i != 0 && i != 1) {
            w7.j(hu.m(i, "invalid orientation:"));
            return;
        }
        c(null);
        cd cdVar2 = this.q;
        if (cdVar2 == null || i != cdVar2.a) {
            if (i == 0) {
                cdVar = new cd(this, 1);
            } else {
                if (i != 1) {
                    w7.j("invalid orientation");
                    return;
                }
                cdVar = new cd(this, 0);
            }
            this.q = cdVar;
            p0();
        }
    }

    @Override // defpackage.bx0
    public final boolean P() {
        return true;
    }

    @Override // defpackage.bx0
    public final void U(RecyclerView recyclerView) {
        Context context = recyclerView.getContext();
        og0 og0Var = this.p;
        float dimension = og0Var.a;
        if (dimension <= 0.0f) {
            dimension = context.getResources().getDimension(R.dimen.m3_carousel_small_item_size_min);
        }
        og0Var.a = dimension;
        float dimension2 = og0Var.b;
        if (dimension2 <= 0.0f) {
            dimension2 = context.getResources().getDimension(R.dimen.m3_carousel_small_item_size_max);
        }
        og0Var.b = dimension2;
        p0();
        recyclerView.addOnLayoutChangeListener(this.r);
    }

    @Override // defpackage.bx0
    public final void V(RecyclerView recyclerView) {
        recyclerView.removeOnLayoutChangeListener(this.r);
    }

    /* JADX WARN: Code duplicated, block: B:18:0x0039  */
    /* JADX WARN: Code duplicated, block: B:20:0x003d  */
    /* JADX WARN: Code duplicated, block: B:24:0x0047  */
    @Override // defpackage.bx0
    public final View W(View view, int i, jx0 jx0Var, px0 px0Var) {
        byte b;
        if (v() != 0) {
            int i2 = this.q.a;
            if (i == 1) {
                b = -1;
            } else if (i == 2) {
                b = 1;
            } else if (i != 17) {
                if (i != 33) {
                    if (i != 66) {
                        if (i != 130) {
                            Log.d("CarouselLayoutManager", "Unknown focus request:" + i);
                        } else if (i2 == 1) {
                            b = 1;
                        }
                        b = -2147483648;
                    } else if (i2 != 0) {
                        b = -2147483648;
                    } else if (F0()) {
                        b = -1;
                    } else {
                        b = 1;
                    }
                } else if (i2 == 1) {
                    b = -1;
                } else {
                    b = -2147483648;
                }
            } else if (i2 != 0) {
                b = -2147483648;
            } else if (F0()) {
                b = 1;
            } else {
                b = -1;
            }
            if (b != -2147483648) {
                if (b == -1) {
                    if (bx0.L(view) != 0) {
                        int iL = bx0.L(u(0)) - 1;
                        if (iL < 0 || iL >= F()) {
                            return u(F0() ? v() - 1 : 0);
                        }
                        this.q.a();
                        throw null;
                    }
                } else if (bx0.L(view) != F() - 1) {
                    int iL2 = bx0.L(u(v() - 1)) + 1;
                    if (iL2 < 0 || iL2 >= F()) {
                        return u(F0() ? 0 : v() - 1);
                    }
                    this.q.a();
                    throw null;
                }
            }
        }
        return null;
    }

    @Override // defpackage.bx0
    public final void X(AccessibilityEvent accessibilityEvent) {
        super.X(accessibilityEvent);
        if (v() > 0) {
            accessibilityEvent.setFromIndex(bx0.L(u(0)));
            accessibilityEvent.setToIndex(bx0.L(u(v() - 1)));
        }
    }

    @Override // defpackage.ox0
    public final PointF a(int i) {
        return null;
    }

    @Override // defpackage.bx0
    public final void a0(int i, int i2) {
        F();
    }

    @Override // defpackage.bx0
    public final boolean d() {
        return E0();
    }

    @Override // defpackage.bx0
    public final void d0(int i, int i2) {
        F();
    }

    @Override // defpackage.bx0
    public final boolean e() {
        return !E0();
    }

    @Override // defpackage.bx0
    public final void f0(jx0 jx0Var, px0 px0Var) {
        if (px0Var.b() > 0) {
            if ((E0() ? this.n : this.o) > 0.0f) {
                F0();
                View view = jx0Var.i(0, Long.MAX_VALUE).a;
                w7.r("All children of a RecyclerView using CarouselLayoutManager must use MaskableFrameLayout as their root ViewGroup.");
                return;
            }
        }
        k0(jx0Var);
    }

    @Override // defpackage.bx0
    public final void g0(px0 px0Var) {
        if (v() == 0) {
            return;
        }
        bx0.L(u(0));
    }

    @Override // defpackage.bx0
    public final int j(px0 px0Var) {
        v();
        return 0;
    }

    @Override // defpackage.bx0
    public final int k(px0 px0Var) {
        return 0;
    }

    @Override // defpackage.bx0
    public final int l(px0 px0Var) {
        return 0;
    }

    @Override // defpackage.bx0
    public final int m(px0 px0Var) {
        v();
        return 0;
    }

    @Override // defpackage.bx0
    public final int n(px0 px0Var) {
        return 0;
    }

    @Override // defpackage.bx0
    public final int o(px0 px0Var) {
        return 0;
    }

    @Override // defpackage.bx0
    public final boolean o0(RecyclerView recyclerView, View view, Rect rect, boolean z, boolean z2) {
        return false;
    }

    @Override // defpackage.bx0
    public final int q0(int i, jx0 jx0Var, px0 px0Var) {
        if (!E0() || v() == 0 || i == 0) {
            return 0;
        }
        View view = jx0Var.i(0, Long.MAX_VALUE).a;
        w7.r("All children of a RecyclerView using CarouselLayoutManager must use MaskableFrameLayout as their root ViewGroup.");
        return 0;
    }

    @Override // defpackage.bx0
    public final cx0 r() {
        return new cx0(-2, -2);
    }

    @Override // defpackage.bx0
    public final void r0(int i) {
    }

    @Override // defpackage.bx0
    public final int s0(int i, jx0 jx0Var, px0 px0Var) {
        if (!e() || v() == 0 || i == 0) {
            return 0;
        }
        View view = jx0Var.i(0, Long.MAX_VALUE).a;
        w7.r("All children of a RecyclerView using CarouselLayoutManager must use MaskableFrameLayout as their root ViewGroup.");
        return 0;
    }

    @Override // defpackage.bx0
    public final void z(Rect rect, View view) {
        super.z(rect, view);
        rect.centerY();
        if (E0()) {
            rect.centerX();
        }
        throw null;
    }

    public CarouselLayoutManager() {
        og0 og0Var = new og0();
        new bd();
        this.r = new vc0(4, this);
        this.p = og0Var;
        p0();
        G0(0);
    }
}
