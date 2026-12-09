package defpackage;

import android.view.View;
import android.view.ViewGroup;
import com.google.android.material.bottomsheet.BottomSheetBehavior;
import com.google.android.material.sidesheet.SideSheetBehavior;
import java.lang.ref.WeakReference;
import java.util.Iterator;
import java.util.LinkedHashSet;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class db extends iq0 {
    public final /* synthetic */ int g;
    public final /* synthetic */ fl h;

    public /* synthetic */ db(fl flVar, int i) {
        this.g = i;
        this.h = flVar;
    }

    @Override // defpackage.iq0
    public final void D(int i) {
        int i2 = this.g;
        fl flVar = this.h;
        switch (i2) {
            case 0:
                if (i == 1) {
                    BottomSheetBehavior bottomSheetBehavior = (BottomSheetBehavior) flVar;
                    if (bottomSheetBehavior.K) {
                        bottomSheetBehavior.C(1);
                    }
                }
                break;
            default:
                if (i == 1) {
                    SideSheetBehavior sideSheetBehavior = (SideSheetBehavior) flVar;
                    if (sideSheetBehavior.g) {
                        sideSheetBehavior.r(1);
                    }
                }
                break;
        }
    }

    @Override // defpackage.iq0
    public final void E(View view, int i, int i2) {
        ViewGroup.MarginLayoutParams marginLayoutParams;
        int i3 = this.g;
        fl flVar = this.h;
        switch (i3) {
            case 0:
                ((BottomSheetBehavior) flVar).u(i2);
                break;
            default:
                SideSheetBehavior sideSheetBehavior = (SideSheetBehavior) flVar;
                WeakReference weakReference = sideSheetBehavior.q;
                View view2 = weakReference != null ? (View) weakReference.get() : null;
                if (view2 != null && (marginLayoutParams = (ViewGroup.MarginLayoutParams) view2.getLayoutParams()) != null) {
                    sideSheetBehavior.a.f0(marginLayoutParams, view.getLeft(), view.getRight());
                    view2.setLayoutParams(marginLayoutParams);
                }
                LinkedHashSet linkedHashSet = sideSheetBehavior.u;
                if (!linkedHashSet.isEmpty()) {
                    sideSheetBehavior.a.h(i);
                    Iterator it = linkedHashSet.iterator();
                    if (it.hasNext()) {
                        it.next().getClass();
                        w7.m();
                        break;
                    }
                }
                break;
        }
    }

    /* JADX WARN: Code duplicated, block: B:22:0x005e  */
    /* JADX WARN: Code duplicated, block: B:43:0x00a8  */
    /* JADX WARN: Code duplicated, block: B:50:0x00cd  */
    /* JADX WARN: Code duplicated, block: B:58:0x00e6  */
    @Override // defpackage.iq0
    public final void F(View view, float f, float f2) {
        int i = this.g;
        int i2 = 3;
        fl flVar = this.h;
        switch (i) {
            case 0:
                BottomSheetBehavior bottomSheetBehavior = (BottomSheetBehavior) flVar;
                if (f2 < 0.0f) {
                    if (!bottomSheetBehavior.b) {
                        int top = view.getTop();
                        System.currentTimeMillis();
                        if (top > bottomSheetBehavior.E) {
                            i2 = 6;
                        }
                    }
                } else if (bottomSheetBehavior.I && bottomSheetBehavior.D(view, f2)) {
                    if (Math.abs(f) >= Math.abs(f2) || f2 <= bottomSheetBehavior.d) {
                        if (view.getTop() > (bottomSheetBehavior.x() + bottomSheetBehavior.T) / 2) {
                            i2 = 5;
                        } else if (!bottomSheetBehavior.b && Math.abs(view.getTop() - bottomSheetBehavior.x()) >= Math.abs(view.getTop() - bottomSheetBehavior.E)) {
                            i2 = 6;
                        }
                    } else {
                        i2 = 5;
                    }
                } else if (f2 == 0.0f || Math.abs(f) > Math.abs(f2)) {
                    int top2 = view.getTop();
                    if (!bottomSheetBehavior.b) {
                        int i3 = bottomSheetBehavior.E;
                        if (top2 < i3) {
                            if (top2 >= Math.abs(top2 - bottomSheetBehavior.G)) {
                            }
                        } else if (Math.abs(top2 - i3) >= Math.abs(top2 - bottomSheetBehavior.G)) {
                            i2 = 4;
                        }
                        i2 = 6;
                    } else if (Math.abs(top2 - bottomSheetBehavior.D) >= Math.abs(top2 - bottomSheetBehavior.G)) {
                        i2 = 4;
                    }
                } else {
                    if (!bottomSheetBehavior.b) {
                        int top3 = view.getTop();
                        if (Math.abs(top3 - bottomSheetBehavior.E) < Math.abs(top3 - bottomSheetBehavior.G)) {
                            i2 = 6;
                        }
                    }
                    i2 = 4;
                }
                bottomSheetBehavior.E(view, i2, true);
                break;
            default:
                SideSheetBehavior sideSheetBehavior = (SideSheetBehavior) flVar;
                if (!sideSheetBehavior.a.L(f)) {
                    if (sideSheetBehavior.a.b0(view, f)) {
                        if (sideSheetBehavior.a.N(f, f2) || sideSheetBehavior.a.M(view)) {
                            i2 = 5;
                        }
                    } else if (f == 0.0f || Math.abs(f) <= Math.abs(f2)) {
                        int left = view.getLeft();
                        if (Math.abs(left - sideSheetBehavior.a.z()) >= Math.abs(left - sideSheetBehavior.a.B())) {
                            i2 = 5;
                        }
                    } else {
                        i2 = 5;
                    }
                }
                sideSheetBehavior.t(view, i2, true);
                break;
        }
    }

    /* JADX WARN: Code duplicated, block: B:32:0x0046  */
    @Override // defpackage.iq0
    public final boolean V(View view, int i) {
        WeakReference weakReference;
        WeakReference weakReference2;
        int i2 = this.g;
        fl flVar = this.h;
        switch (i2) {
            case 0:
                BottomSheetBehavior bottomSheetBehavior = (BottomSheetBehavior) flVar;
                int i3 = bottomSheetBehavior.L;
                if (i3 != 1 && !bottomSheetBehavior.a0) {
                    if (i3 == 3 && bottomSheetBehavior.Y == i) {
                        WeakReference weakReference3 = bottomSheetBehavior.V;
                        View view2 = weakReference3 != null ? (View) weakReference3.get() : null;
                        if (view2 == null || !view2.canScrollVertically(-1)) {
                            System.currentTimeMillis();
                            weakReference = bottomSheetBehavior.U;
                            if (weakReference != null) {
                                return true;
                            }
                        }
                    } else {
                        System.currentTimeMillis();
                        weakReference = bottomSheetBehavior.U;
                        if (weakReference != null && weakReference.get() == view) {
                            return true;
                        }
                    }
                }
                return false;
            default:
                SideSheetBehavior sideSheetBehavior = (SideSheetBehavior) flVar;
                return (sideSheetBehavior.h == 1 || (weakReference2 = sideSheetBehavior.p) == null || weakReference2.get() != view) ? false : true;
        }
    }

    @Override // defpackage.iq0
    public final int e(View view, int i) {
        switch (this.g) {
            case 0:
                return view.getLeft();
            default:
                SideSheetBehavior sideSheetBehavior = (SideSheetBehavior) this.h;
                return gb.m(i, sideSheetBehavior.a.D(), sideSheetBehavior.a.C());
        }
    }

    @Override // defpackage.iq0
    public final int f(View view, int i) {
        switch (this.g) {
            case 0:
                return gb.m(i, ((BottomSheetBehavior) this.h).x(), v());
            default:
                return view.getTop();
        }
    }

    @Override // defpackage.iq0
    public int u(View view) {
        switch (this.g) {
            case 1:
                SideSheetBehavior sideSheetBehavior = (SideSheetBehavior) this.h;
                return sideSheetBehavior.l + sideSheetBehavior.o;
            default:
                return super.u(view);
        }
    }

    @Override // defpackage.iq0
    public int v() {
        switch (this.g) {
            case 0:
                BottomSheetBehavior bottomSheetBehavior = (BottomSheetBehavior) this.h;
                return bottomSheetBehavior.I ? bottomSheetBehavior.T : bottomSheetBehavior.G;
            default:
                return super.v();
        }
    }
}
