package defpackage;

import android.view.animation.Interpolator;
import android.widget.OverScroller;
import androidx.recyclerview.widget.RecyclerView;
import java.util.Arrays;
import java.util.WeakHashMap;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class rx0 implements Runnable {
    public int d;
    public int e;
    public OverScroller f;
    public Interpolator g;
    public boolean h;
    public boolean i;
    public final /* synthetic */ RecyclerView j;

    public rx0(RecyclerView recyclerView) {
        this.j = recyclerView;
        k70 k70Var = RecyclerView.A0;
        this.g = k70Var;
        this.h = false;
        this.i = false;
        this.f = new OverScroller(recyclerView.getContext(), k70Var);
    }

    public final void a() {
        if (this.h) {
            this.i = true;
            return;
        }
        RecyclerView recyclerView = this.j;
        recyclerView.removeCallbacks(this);
        WeakHashMap weakHashMap = ue1.a;
        recyclerView.postOnAnimation(this);
    }

    public final void b(int i, int i2, int i3, Interpolator interpolator) {
        int iRound;
        RecyclerView recyclerView = this.j;
        if (i3 == Integer.MIN_VALUE) {
            int iAbs = Math.abs(i);
            int iAbs2 = Math.abs(i2);
            boolean z = iAbs > iAbs2;
            int iSqrt = (int) Math.sqrt(0.0d);
            int iSqrt2 = (int) Math.sqrt((i2 * i2) + (i * i));
            int width = z ? recyclerView.getWidth() : recyclerView.getHeight();
            int i4 = width / 2;
            float f = width;
            float f2 = i4;
            float fSin = (((float) Math.sin((Math.min(1.0f, (iSqrt2 * 1.0f) / f) - 0.5f) * 0.47123894f)) * f2) + f2;
            if (iSqrt > 0) {
                iRound = Math.round(Math.abs(fSin / iSqrt) * 1000.0f) * 4;
            } else {
                if (!z) {
                    iAbs = iAbs2;
                }
                iRound = (int) (((iAbs / f) + 1.0f) * 300.0f);
            }
            i3 = Math.min(iRound, 2000);
        }
        int i5 = i3;
        if (interpolator == null) {
            interpolator = RecyclerView.A0;
        }
        if (this.g != interpolator) {
            this.g = interpolator;
            this.f = new OverScroller(recyclerView.getContext(), interpolator);
        }
        this.e = 0;
        this.d = 0;
        recyclerView.setScrollState(2);
        this.f.startScroll(0, 0, i, i2, i5);
        a();
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i;
        int i2;
        int i3;
        int i4;
        int i5;
        RecyclerView recyclerView = this.j;
        int[] iArr = recyclerView.u0;
        if (recyclerView.p == null) {
            recyclerView.removeCallbacks(this);
            this.f.abortAnimation();
            return;
        }
        this.i = false;
        this.h = true;
        recyclerView.m();
        OverScroller overScroller = this.f;
        if (overScroller.computeScrollOffset()) {
            int currX = overScroller.getCurrX();
            int currY = overScroller.getCurrY();
            int i6 = currX - this.d;
            int i7 = currY - this.e;
            this.d = currX;
            this.e = currY;
            int[] iArr2 = recyclerView.u0;
            iArr2[0] = 0;
            iArr2[1] = 0;
            if (recyclerView.s(i6, i7, iArr2, null, 1)) {
                i = i6 - iArr[0];
                i2 = i7 - iArr[1];
            } else {
                i = i6;
                i2 = i7;
            }
            if (recyclerView.getOverScrollMode() != 2) {
                recyclerView.l(i, i2);
            }
            if (recyclerView.o != null) {
                iArr[0] = 0;
                iArr[1] = 0;
                recyclerView.b0(i, i2, iArr);
                i3 = iArr[0];
                i4 = iArr[1];
                i -= i3;
                i2 -= i4;
                r90 r90Var = recyclerView.p.e;
                if (r90Var != null && !r90Var.d && r90Var.e) {
                    int iB = recyclerView.i0.b();
                    if (iB == 0) {
                        r90Var.i();
                    } else if (r90Var.a >= iB) {
                        r90Var.a = iB - 1;
                        r90Var.g(i3, i4);
                    } else {
                        r90Var.g(i3, i4);
                    }
                }
            } else {
                i3 = 0;
                i4 = 0;
            }
            if (!recyclerView.q.isEmpty()) {
                recyclerView.invalidate();
            }
            int[] iArr3 = recyclerView.u0;
            iArr3[0] = 0;
            iArr3[1] = 0;
            recyclerView.t(i3, i4, i, i2, null, 1, iArr3);
            int i8 = i - iArr[0];
            int i9 = i2 - iArr[1];
            if (i3 != 0 || i4 != 0) {
                recyclerView.u(i3, i4);
            }
            if (!recyclerView.awakenScrollBars()) {
                recyclerView.invalidate();
            }
            boolean z = overScroller.isFinished() || (((overScroller.getCurrX() == overScroller.getFinalX()) || i8 != 0) && ((overScroller.getCurrY() == overScroller.getFinalY()) || i9 != 0));
            r90 r90Var2 = recyclerView.p.e;
            if ((r90Var2 == null || !r90Var2.d) && z) {
                if (recyclerView.getOverScrollMode() != 2) {
                    int currVelocity = (int) overScroller.getCurrVelocity();
                    if (i8 < 0) {
                        i5 = -currVelocity;
                    } else {
                        i5 = i8 > 0 ? currVelocity : 0;
                    }
                    if (i9 < 0) {
                        currVelocity = -currVelocity;
                    } else if (i9 <= 0) {
                        currVelocity = 0;
                    }
                    if (i5 < 0) {
                        recyclerView.w();
                        if (recyclerView.J.isFinished()) {
                            recyclerView.J.onAbsorb(-i5);
                        }
                    } else if (i5 > 0) {
                        recyclerView.x();
                        if (recyclerView.L.isFinished()) {
                            recyclerView.L.onAbsorb(i5);
                        }
                    }
                    if (currVelocity < 0) {
                        recyclerView.y();
                        if (recyclerView.K.isFinished()) {
                            recyclerView.K.onAbsorb(-currVelocity);
                        }
                    } else if (currVelocity > 0) {
                        recyclerView.v();
                        if (recyclerView.M.isFinished()) {
                            recyclerView.M.onAbsorb(currVelocity);
                        }
                    }
                    if (i5 != 0 || currVelocity != 0) {
                        WeakHashMap weakHashMap = ue1.a;
                        recyclerView.postInvalidateOnAnimation();
                    }
                }
                x10 x10Var = recyclerView.h0;
                int[] iArr4 = x10Var.c;
                if (iArr4 != null) {
                    Arrays.fill(iArr4, -1);
                }
                x10Var.d = 0;
            } else {
                a();
                z10 z10Var = recyclerView.g0;
                if (z10Var != null) {
                    z10Var.a(recyclerView, i3, i4);
                }
            }
        }
        r90 r90Var3 = recyclerView.p.e;
        if (r90Var3 != null && r90Var3.d) {
            r90Var3.g(0, 0);
        }
        this.h = false;
        if (!this.i) {
            recyclerView.setScrollState(0);
            recyclerView.g0(1);
        } else {
            recyclerView.removeCallbacks(this);
            WeakHashMap weakHashMap2 = ue1.a;
            recyclerView.postOnAnimation(this);
        }
    }
}
