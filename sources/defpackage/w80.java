package defpackage;

import android.view.View;
import android.view.ViewGroup;
import androidx.coordinatorlayout.widget.CoordinatorLayout;
import com.google.android.material.sidesheet.SideSheetBehavior;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class w80 extends gb {
    public final /* synthetic */ int n;
    public final SideSheetBehavior o;

    public /* synthetic */ w80(SideSheetBehavior sideSheetBehavior, int i) {
        this.n = i;
        this.o = sideSheetBehavior;
    }

    @Override // defpackage.gb
    public final int B() {
        int i = this.n;
        SideSheetBehavior sideSheetBehavior = this.o;
        switch (i) {
            case 0:
                return (-sideSheetBehavior.l) - sideSheetBehavior.o;
            default:
                return sideSheetBehavior.m;
        }
    }

    @Override // defpackage.gb
    public final int C() {
        int i = this.n;
        SideSheetBehavior sideSheetBehavior = this.o;
        switch (i) {
            case 0:
                return sideSheetBehavior.o;
            default:
                return sideSheetBehavior.m;
        }
    }

    @Override // defpackage.gb
    public final int D() {
        switch (this.n) {
            case 0:
                return -this.o.l;
            default:
                return z();
        }
    }

    @Override // defpackage.gb
    public final int E(View view) {
        int i = this.n;
        SideSheetBehavior sideSheetBehavior = this.o;
        switch (i) {
            case 0:
                return view.getRight() + sideSheetBehavior.o;
            default:
                return view.getLeft() - sideSheetBehavior.o;
        }
    }

    @Override // defpackage.gb
    public final int F(CoordinatorLayout coordinatorLayout) {
        switch (this.n) {
            case 0:
                return coordinatorLayout.getLeft();
            default:
                return coordinatorLayout.getRight();
        }
    }

    @Override // defpackage.gb
    public final int G() {
        switch (this.n) {
            case 0:
                return 1;
            default:
                return 0;
        }
    }

    @Override // defpackage.gb
    public final boolean L(float f) {
        switch (this.n) {
            case 0:
                return f > 0.0f;
            default:
                return f < 0.0f;
        }
    }

    @Override // defpackage.gb
    public final boolean M(View view) {
        switch (this.n) {
            case 0:
                return view.getRight() < (z() - B()) / 2;
            default:
                return view.getLeft() > (z() + this.o.m) / 2;
        }
    }

    @Override // defpackage.gb
    public final boolean N(float f, float f2) {
        switch (this.n) {
            case 0:
                return Math.abs(f) > Math.abs(f2) && Math.abs(f) > 500.0f;
            default:
                return Math.abs(f) > Math.abs(f2) && Math.abs(f) > 500.0f;
        }
    }

    @Override // defpackage.gb
    public final boolean b0(View view, float f) {
        int i = this.n;
        SideSheetBehavior sideSheetBehavior = this.o;
        switch (i) {
            case 0:
                return Math.abs((f * sideSheetBehavior.k) + ((float) view.getLeft())) > 0.5f;
            default:
                return Math.abs((f * sideSheetBehavior.k) + ((float) view.getRight())) > 0.5f;
        }
    }

    @Override // defpackage.gb
    public final void f0(ViewGroup.MarginLayoutParams marginLayoutParams, int i, int i2) {
        int i3 = this.n;
        SideSheetBehavior sideSheetBehavior = this.o;
        switch (i3) {
            case 0:
                if (i <= sideSheetBehavior.m) {
                    marginLayoutParams.leftMargin = i2;
                }
                break;
            default:
                int i4 = sideSheetBehavior.m;
                if (i <= i4) {
                    marginLayoutParams.rightMargin = i4 - i;
                }
                break;
        }
    }

    @Override // defpackage.gb
    public final int g(ViewGroup.MarginLayoutParams marginLayoutParams) {
        switch (this.n) {
            case 0:
                return marginLayoutParams.leftMargin;
            default:
                return marginLayoutParams.rightMargin;
        }
    }

    @Override // defpackage.gb
    public final float h(int i) {
        switch (this.n) {
            case 0:
                float fB = B();
                return (i - fB) / (z() - fB);
            default:
                float f = this.o.m;
                return (f - i) / (f - z());
        }
    }

    @Override // defpackage.gb
    public final int z() {
        int i = this.n;
        SideSheetBehavior sideSheetBehavior = this.o;
        switch (i) {
            case 0:
                return Math.max(0, sideSheetBehavior.n + sideSheetBehavior.o);
            default:
                return Math.max(0, (sideSheetBehavior.m - sideSheetBehavior.l) - sideSheetBehavior.o);
        }
    }
}
