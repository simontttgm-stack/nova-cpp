package defpackage;

import android.content.Context;
import android.graphics.PointF;
import android.util.DisplayMetrics;
import android.util.Log;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.DecelerateInterpolator;
import android.view.animation.LinearInterpolator;
import androidx.recyclerview.widget.RecyclerView;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public class r90 {
    public int a = -1;
    public RecyclerView b;
    public bx0 c;
    public boolean d;
    public boolean e;
    public View f;
    public final nx0 g;
    public boolean h;
    public final LinearInterpolator i;
    public final DecelerateInterpolator j;
    public PointF k;
    public final DisplayMetrics l;
    public boolean m;
    public float n;
    public int o;
    public int p;

    public r90(Context context) {
        nx0 nx0Var = new nx0();
        nx0Var.d = -1;
        nx0Var.f = false;
        nx0Var.g = 0;
        nx0Var.a = 0;
        nx0Var.b = 0;
        nx0Var.c = Integer.MIN_VALUE;
        nx0Var.e = null;
        this.g = nx0Var;
        this.i = new LinearInterpolator();
        this.j = new DecelerateInterpolator();
        this.m = false;
        this.o = 0;
        this.p = 0;
        this.l = context.getResources().getDisplayMetrics();
    }

    public static int a(int i, int i2, int i3, int i4, int i5) {
        if (i5 == -1) {
            return i3 - i;
        }
        if (i5 != 0) {
            if (i5 == 1) {
                return i4 - i2;
            }
            w7.j("snap preference should be one of the constants defined in SmoothScroller, starting with SNAP_");
            return 0;
        }
        int i6 = i3 - i;
        if (i6 > 0) {
            return i6;
        }
        int i7 = i4 - i2;
        if (i7 < 0) {
            return i7;
        }
        return 0;
    }

    public int b(View view, int i) {
        bx0 bx0Var = this.c;
        if (bx0Var == null || !bx0Var.d()) {
            return 0;
        }
        cx0 cx0Var = (cx0) view.getLayoutParams();
        return a(bx0.A(view) - ((ViewGroup.MarginLayoutParams) cx0Var).leftMargin, bx0.D(view) + ((ViewGroup.MarginLayoutParams) cx0Var).rightMargin, bx0Var.I(), bx0Var.n - bx0Var.J(), i);
    }

    public int c(View view, int i) {
        bx0 bx0Var = this.c;
        if (bx0Var == null || !bx0Var.e()) {
            return 0;
        }
        cx0 cx0Var = (cx0) view.getLayoutParams();
        return a(bx0.E(view) - ((ViewGroup.MarginLayoutParams) cx0Var).topMargin, bx0.y(view) + ((ViewGroup.MarginLayoutParams) cx0Var).bottomMargin, bx0Var.K(), bx0Var.o - bx0Var.H(), i);
    }

    public float d(DisplayMetrics displayMetrics) {
        return 25.0f / displayMetrics.densityDpi;
    }

    public int e(int i) {
        float fAbs = Math.abs(i);
        if (!this.m) {
            this.n = d(this.l);
            this.m = true;
        }
        return (int) Math.ceil(fAbs * this.n);
    }

    public PointF f(int i) {
        Object obj = this.c;
        if (obj instanceof ox0) {
            return ((ox0) obj).a(i);
        }
        Log.w("RecyclerView", "You should override computeScrollVectorForPosition when the LayoutManager does not implement " + ox0.class.getCanonicalName());
        return null;
    }

    /* JADX WARN: Code duplicated, block: B:50:0x00f8  */
    public final void g(int i, int i2) {
        PointF pointFF;
        RecyclerView recyclerView = this.b;
        if (this.a == -1 || recyclerView == null) {
            i();
        }
        if (this.d && this.f == null && this.c != null && (pointFF = f(this.a)) != null) {
            float f = pointFF.x;
            if (f != 0.0f || pointFF.y != 0.0f) {
                recyclerView.b0((int) Math.signum(f), (int) Math.signum(pointFF.y), null);
            }
        }
        this.d = false;
        View view = this.f;
        nx0 nx0Var = this.g;
        if (view != null) {
            this.b.getClass();
            sx0 sx0VarJ = RecyclerView.J(view);
            if ((sx0VarJ != null ? sx0VarJ.c() : -1) == this.a) {
                View view2 = this.f;
                px0 px0Var = recyclerView.i0;
                h(view2, nx0Var);
                nx0Var.a(recyclerView);
                i();
            } else {
                Log.e("RecyclerView", "Passed over target position while smooth scrolling.");
                this.f = null;
            }
        }
        if (this.e) {
            px0 px0Var2 = recyclerView.i0;
            if (this.b.p.v() == 0) {
                i();
            } else {
                int i3 = this.o;
                int i4 = i3 - i;
                if (i3 * i4 <= 0) {
                    i4 = 0;
                }
                this.o = i4;
                int i5 = this.p;
                int i6 = i5 - i2;
                if (i5 * i6 <= 0) {
                    i6 = 0;
                }
                this.p = i6;
                if (i4 == 0 && i6 == 0) {
                    PointF pointFF2 = f(this.a);
                    if (pointFF2 != null) {
                        float f2 = pointFF2.x;
                        if (f2 == 0.0f && pointFF2.y == 0.0f) {
                            nx0Var.d = this.a;
                            i();
                        } else {
                            float f3 = pointFF2.y;
                            float fSqrt = (float) Math.sqrt((f3 * f3) + (f2 * f2));
                            float f4 = pointFF2.x / fSqrt;
                            pointFF2.x = f4;
                            float f5 = pointFF2.y / fSqrt;
                            pointFF2.y = f5;
                            this.k = pointFF2;
                            this.o = (int) (f4 * 10000.0f);
                            this.p = (int) (f5 * 10000.0f);
                            int iE = e(10000);
                            int i7 = (int) (this.o * 1.2f);
                            int i8 = (int) (this.p * 1.2f);
                            nx0Var.a = i7;
                            nx0Var.b = i8;
                            nx0Var.c = (int) (iE * 1.2f);
                            nx0Var.e = this.i;
                            nx0Var.f = true;
                        }
                    } else {
                        nx0Var.d = this.a;
                        i();
                    }
                }
            }
            boolean z = nx0Var.d >= 0;
            nx0Var.a(recyclerView);
            if (z && this.e) {
                this.d = true;
                recyclerView.f0.a();
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:10:0x0015  */
    public void h(View view, nx0 nx0Var) {
        int i;
        PointF pointF = this.k;
        int i2 = 0;
        if (pointF != null) {
            float f = pointF.x;
            if (f == 0.0f) {
                i = 0;
            } else {
                i = f > 0.0f ? 1 : -1;
            }
        } else {
            i = 0;
        }
        int iB = b(view, i);
        PointF pointF2 = this.k;
        if (pointF2 != null) {
            float f2 = pointF2.y;
            if (f2 != 0.0f) {
                i2 = f2 > 0.0f ? 1 : -1;
            }
        }
        int iC = c(view, i2);
        int iCeil = (int) Math.ceil(((double) e((int) Math.sqrt((iC * iC) + (iB * iB)))) / 0.3356d);
        if (iCeil > 0) {
            nx0Var.a = -iB;
            nx0Var.b = -iC;
            nx0Var.c = iCeil;
            nx0Var.e = this.j;
            nx0Var.f = true;
        }
    }

    public final void i() {
        if (this.e) {
            this.e = false;
            this.p = 0;
            this.o = 0;
            this.k = null;
            this.b.i0.a = -1;
            this.f = null;
            this.a = -1;
            this.d = false;
            bx0 bx0Var = this.c;
            if (bx0Var.e == this) {
                bx0Var.e = null;
            }
            this.c = null;
            this.b = null;
        }
    }
}
