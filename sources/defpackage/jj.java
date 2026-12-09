package defpackage;

import android.view.View;
import android.view.ViewGroup;
import androidx.constraintlayout.widget.ConstraintLayout;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class jj {
    public final ConstraintLayout a;
    public int b;
    public int c;
    public int d;
    public int e;
    public int f;
    public int g;
    public final /* synthetic */ ConstraintLayout h;

    public jj(ConstraintLayout constraintLayout, ConstraintLayout constraintLayout2) {
        this.h = constraintLayout;
        this.a = constraintLayout2;
    }

    public static boolean a(int i, int i2, int i3) {
        if (i == i2) {
            return true;
        }
        int mode = View.MeasureSpec.getMode(i);
        int mode2 = View.MeasureSpec.getMode(i2);
        int size = View.MeasureSpec.getSize(i2);
        if (mode2 == 1073741824) {
            return (mode == Integer.MIN_VALUE || mode == 0) && i3 == size;
        }
        return false;
    }

    public final void b(gk gkVar, la laVar) {
        int iMakeMeasureSpec;
        int iMakeMeasureSpec2;
        int iMax;
        int iMax2;
        boolean z;
        int baseline;
        int i;
        if (gkVar == null) {
            return;
        }
        dj djVar = gkVar.K;
        dj djVar2 = gkVar.I;
        if (gkVar.g0 == 8) {
            laVar.e = 0;
            laVar.f = 0;
            laVar.g = 0;
            return;
        }
        if (gkVar.T == null) {
            return;
        }
        d41 d41Var = ConstraintLayout.s;
        int i2 = laVar.a;
        int i3 = laVar.b;
        int i4 = laVar.c;
        int i5 = laVar.d;
        int i6 = this.b + this.c;
        int i7 = this.d;
        View view = gkVar.f0;
        int iZ = br0.z(i2);
        if (iZ == 0) {
            iMakeMeasureSpec = View.MeasureSpec.makeMeasureSpec(i4, 1073741824);
        } else if (iZ == 1) {
            iMakeMeasureSpec = ViewGroup.getChildMeasureSpec(this.f, i7, -2);
        } else if (iZ == 2) {
            iMakeMeasureSpec = ViewGroup.getChildMeasureSpec(this.f, i7, -2);
            boolean z2 = gkVar.r == 1;
            int i8 = laVar.j;
            if (i8 == 1 || i8 == 2) {
                boolean z3 = view.getMeasuredHeight() == gkVar.k();
                if (laVar.j == 2 || !z2 || ((z2 && z3) || gkVar.A())) {
                    iMakeMeasureSpec = View.MeasureSpec.makeMeasureSpec(gkVar.q(), 1073741824);
                }
            }
        } else if (iZ != 3) {
            iMakeMeasureSpec = 0;
        } else {
            int i9 = this.f;
            int i10 = djVar2 != null ? djVar2.g : 0;
            if (djVar != null) {
                i10 += djVar.g;
            }
            iMakeMeasureSpec = ViewGroup.getChildMeasureSpec(i9, i7 + i10, -1);
        }
        int iZ2 = br0.z(i3);
        if (iZ2 == 0) {
            iMakeMeasureSpec2 = View.MeasureSpec.makeMeasureSpec(i5, 1073741824);
        } else if (iZ2 == 1) {
            iMakeMeasureSpec2 = ViewGroup.getChildMeasureSpec(this.g, i6, -2);
        } else if (iZ2 == 2) {
            iMakeMeasureSpec2 = ViewGroup.getChildMeasureSpec(this.g, i6, -2);
            boolean z4 = gkVar.s == 1;
            int i11 = laVar.j;
            if (i11 == 1 || i11 == 2) {
                boolean z5 = view.getMeasuredWidth() == gkVar.q();
                if (laVar.j == 2 || !z4 || ((z4 && z5) || gkVar.B())) {
                    iMakeMeasureSpec2 = View.MeasureSpec.makeMeasureSpec(gkVar.k(), 1073741824);
                }
            }
        } else if (iZ2 != 3) {
            iMakeMeasureSpec2 = 0;
        } else {
            int i12 = this.g;
            int i13 = djVar2 != null ? gkVar.J.g : 0;
            if (djVar != null) {
                i13 += gkVar.L.g;
            }
            iMakeMeasureSpec2 = ViewGroup.getChildMeasureSpec(i12, i6 + i13, -1);
        }
        hk hkVar = (hk) gkVar.T;
        ConstraintLayout constraintLayout = this.h;
        if (hkVar != null && gb.t(constraintLayout.l, 256) && view.getMeasuredWidth() == gkVar.q() && view.getMeasuredWidth() < hkVar.q() && view.getMeasuredHeight() == gkVar.k() && view.getMeasuredHeight() < hkVar.k() && view.getBaseline() == gkVar.a0 && !gkVar.z() && a(gkVar.G, iMakeMeasureSpec, gkVar.q()) && a(gkVar.H, iMakeMeasureSpec2, gkVar.k())) {
            laVar.e = gkVar.q();
            laVar.f = gkVar.k();
            laVar.g = gkVar.a0;
            return;
        }
        boolean z6 = i2 == 3;
        boolean z7 = i3 == 3;
        boolean z8 = i3 == 4 || i3 == 1;
        boolean z9 = i2 == 4 || i2 == 1;
        boolean z10 = z6 && gkVar.W > 0.0f;
        boolean z11 = z7 && gkVar.W > 0.0f;
        if (view == null) {
            return;
        }
        ij ijVar = (ij) view.getLayoutParams();
        int i14 = laVar.j;
        if (i14 != 1 && i14 != 2 && z6 && gkVar.r == 0 && z7 && gkVar.s == 0) {
            i = -1;
            z = false;
            baseline = 0;
            iMax2 = 0;
            iMax = 0;
        } else {
            if ((view instanceof yf1) && (gkVar instanceof zx)) {
                ((yf1) view).j((zx) gkVar, iMakeMeasureSpec, iMakeMeasureSpec2);
            } else {
                view.measure(iMakeMeasureSpec, iMakeMeasureSpec2);
            }
            gkVar.G = iMakeMeasureSpec;
            gkVar.H = iMakeMeasureSpec2;
            gkVar.g = false;
            int measuredWidth = view.getMeasuredWidth();
            int measuredHeight = view.getMeasuredHeight();
            int baseline2 = view.getBaseline();
            int i15 = gkVar.u;
            iMax = i15 > 0 ? Math.max(i15, measuredWidth) : measuredWidth;
            int i16 = gkVar.v;
            if (i16 > 0) {
                iMax = Math.min(i16, iMax);
            }
            int i17 = gkVar.x;
            iMax2 = i17 > 0 ? Math.max(i17, measuredHeight) : measuredHeight;
            int i18 = iMakeMeasureSpec2;
            int i19 = gkVar.y;
            if (i19 > 0) {
                iMax2 = Math.min(i19, iMax2);
            }
            if (!gb.t(constraintLayout.l, 1)) {
                if (z10 && z8) {
                    iMax = (int) ((iMax2 * gkVar.W) + 0.5f);
                } else if (z11 && z9) {
                    iMax2 = (int) ((iMax / gkVar.W) + 0.5f);
                }
            }
            if (measuredWidth == iMax && measuredHeight == iMax2) {
                baseline = baseline2;
                i = -1;
                z = false;
            } else {
                if (measuredWidth != iMax) {
                    iMakeMeasureSpec = View.MeasureSpec.makeMeasureSpec(iMax, 1073741824);
                }
                int iMakeMeasureSpec3 = measuredHeight != iMax2 ? View.MeasureSpec.makeMeasureSpec(iMax2, 1073741824) : i18;
                view.measure(iMakeMeasureSpec, iMakeMeasureSpec3);
                gkVar.G = iMakeMeasureSpec;
                gkVar.H = iMakeMeasureSpec3;
                z = false;
                gkVar.g = false;
                int measuredWidth2 = view.getMeasuredWidth();
                int measuredHeight2 = view.getMeasuredHeight();
                baseline = view.getBaseline();
                iMax = measuredWidth2;
                iMax2 = measuredHeight2;
                i = -1;
            }
        }
        boolean z12 = baseline != i ? true : z;
        laVar.i = (iMax == laVar.c && iMax2 == laVar.d) ? z : true;
        boolean z13 = ijVar.c0 ? true : z12;
        if (z13 && baseline != -1 && gkVar.a0 != baseline) {
            laVar.i = true;
        }
        laVar.e = iMax;
        laVar.f = iMax2;
        laVar.h = z13;
        laVar.g = baseline;
    }
}
