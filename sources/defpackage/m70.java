package defpackage;

import android.animation.ValueAnimator;
import android.graphics.Canvas;
import android.graphics.Rect;
import android.view.MotionEvent;
import android.view.VelocityTracker;
import android.view.View;
import android.view.ViewParent;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.example.nova.DnsSettingsActivity;
import java.util.ArrayList;
import java.util.WeakHashMap;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class m70 extends yw0 implements dx0 {
    public Rect A;
    public long B;
    public float d;
    public float e;
    public float f;
    public float g;
    public float h;
    public float i;
    public float j;
    public float k;
    public final vs m;
    public int o;
    public int q;
    public RecyclerView r;
    public VelocityTracker t;
    public ArrayList u;
    public ArrayList v;
    public d1 x;
    public l70 y;
    public final ArrayList a = new ArrayList();
    public final float[] b = new float[2];
    public sx0 c = null;
    public int l = -1;
    public int n = 0;
    public final ArrayList p = new ArrayList();
    public final h9 s = new h9(10, this);
    public View w = null;
    public final i70 z = new i70(this);

    public m70(vs vsVar) {
        this.m = vsVar;
    }

    public static boolean o(View view, float f, float f2, float f3, float f4) {
        return f >= f3 && f <= f3 + ((float) view.getWidth()) && f2 >= f4 && f2 <= f4 + ((float) view.getHeight());
    }

    @Override // defpackage.dx0
    public final void a(View view) {
    }

    @Override // defpackage.dx0
    public final void d(View view) {
        if (view == this.w) {
            this.w = null;
        }
        sx0 sx0VarI = this.r.I(view);
        if (sx0VarI == null) {
            return;
        }
        sx0 sx0Var = this.c;
        if (sx0Var != null && sx0VarI == sx0Var) {
            q(null, 0);
            return;
        }
        l(sx0VarI, false);
        if (this.a.remove(sx0VarI.a)) {
            this.m.b(this.r, sx0VarI);
        }
    }

    @Override // defpackage.yw0
    public final void f(Rect rect, View view) {
        rect.setEmpty();
    }

    @Override // defpackage.yw0
    public final void g(Canvas canvas, RecyclerView recyclerView) {
        float f;
        float f2;
        if (this.c != null) {
            float[] fArr = this.b;
            n(fArr);
            f = fArr[0];
            f2 = fArr[1];
        } else {
            f = 0.0f;
            f2 = 0.0f;
        }
        sx0 sx0Var = this.c;
        this.m.getClass();
        ArrayList arrayList = this.p;
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            j70 j70Var = (j70) arrayList.get(i);
            sx0 sx0Var2 = j70Var.e;
            float f3 = j70Var.a;
            float f4 = j70Var.c;
            if (f3 == f4) {
                j70Var.i = sx0Var2.a.getTranslationX();
            } else {
                j70Var.i = ((f4 - f3) * j70Var.m) + f3;
            }
            float f5 = j70Var.b;
            float f6 = j70Var.d;
            if (f5 == f6) {
                j70Var.j = sx0Var2.a.getTranslationY();
            } else {
                j70Var.j = ((f6 - f5) * j70Var.m) + f5;
            }
            int iSave = canvas.save();
            vs.i(recyclerView, j70Var.e, j70Var.i, j70Var.j, false);
            canvas.restoreToCount(iSave);
        }
        if (sx0Var != null) {
            int iSave2 = canvas.save();
            vs.i(recyclerView, sx0Var, f, f2, true);
            canvas.restoreToCount(iSave2);
        }
    }

    @Override // defpackage.yw0
    public final void h(Canvas canvas, RecyclerView recyclerView) {
        boolean z = false;
        if (this.c != null) {
            float[] fArr = this.b;
            n(fArr);
            float f = fArr[0];
            float f2 = fArr[1];
        }
        sx0 sx0Var = this.c;
        this.m.getClass();
        ArrayList arrayList = this.p;
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            j70 j70Var = (j70) arrayList.get(i);
            int iSave = canvas.save();
            View view = j70Var.e.a;
            canvas.restoreToCount(iSave);
        }
        if (sx0Var != null) {
            canvas.restoreToCount(canvas.save());
        }
        for (int i2 = size - 1; i2 >= 0; i2--) {
            j70 j70Var2 = (j70) arrayList.get(i2);
            boolean z2 = j70Var2.l;
            if (z2 && !j70Var2.h) {
                arrayList.remove(i2);
            } else if (!z2) {
                z = true;
            }
        }
        if (z) {
            recyclerView.invalidate();
        }
    }

    public final int i(int i) {
        if ((i & 12) == 0) {
            return 0;
        }
        int i2 = this.h > 0.0f ? 8 : 4;
        VelocityTracker velocityTracker = this.t;
        vs vsVar = this.m;
        if (velocityTracker != null && this.l > -1) {
            float f = this.g;
            vsVar.getClass();
            velocityTracker.computeCurrentVelocity(1000, f);
            float xVelocity = this.t.getXVelocity(this.l);
            float yVelocity = this.t.getYVelocity(this.l);
            int i3 = xVelocity > 0.0f ? 8 : 4;
            float fAbs = Math.abs(xVelocity);
            if ((i3 & i) != 0 && i2 == i3 && fAbs >= this.f && fAbs > Math.abs(yVelocity)) {
                return i3;
            }
        }
        float width = this.r.getWidth();
        vsVar.getClass();
        float f2 = width * 0.5f;
        if ((i & i2) == 0 || Math.abs(this.h) <= f2) {
            return 0;
        }
        return i2;
    }

    public final void j(int i, int i2, MotionEvent motionEvent) {
        View viewM;
        if (this.c == null && i == 2 && this.n != 2) {
            vs vsVar = this.m;
            vsVar.getClass();
            if (this.r.getScrollState() == 1) {
                return;
            }
            bx0 layoutManager = this.r.getLayoutManager();
            int i3 = this.l;
            sx0 sx0VarI = null;
            if (i3 != -1) {
                int iFindPointerIndex = motionEvent.findPointerIndex(i3);
                float x = motionEvent.getX(iFindPointerIndex) - this.d;
                float y = motionEvent.getY(iFindPointerIndex) - this.e;
                float fAbs = Math.abs(x);
                float fAbs2 = Math.abs(y);
                float f = this.q;
                if ((fAbs >= f || fAbs2 >= f) && ((fAbs <= fAbs2 || !layoutManager.d()) && ((fAbs2 <= fAbs || !layoutManager.e()) && (viewM = m(motionEvent)) != null))) {
                    sx0VarI = this.r.I(viewM);
                }
            }
            if (sx0VarI == null) {
                return;
            }
            RecyclerView recyclerView = this.r;
            int iF = vsVar.f(recyclerView, sx0VarI);
            WeakHashMap weakHashMap = ue1.a;
            int iC = (vs.c(iF, recyclerView.getLayoutDirection()) & 65280) >> 8;
            if (iC == 0) {
                return;
            }
            float x2 = motionEvent.getX(i2);
            float y2 = motionEvent.getY(i2);
            float f2 = x2 - this.d;
            float f3 = y2 - this.e;
            float fAbs3 = Math.abs(f2);
            float fAbs4 = Math.abs(f3);
            float f4 = this.q;
            if (fAbs3 >= f4 || fAbs4 >= f4) {
                if (fAbs3 > fAbs4) {
                    if (f2 < 0.0f && (iC & 4) == 0) {
                        return;
                    }
                    if (f2 > 0.0f && (iC & 8) == 0) {
                        return;
                    }
                } else {
                    if (f3 < 0.0f && (iC & 1) == 0) {
                        return;
                    }
                    if (f3 > 0.0f && (iC & 2) == 0) {
                        return;
                    }
                }
                this.i = 0.0f;
                this.h = 0.0f;
                this.l = motionEvent.getPointerId(0);
                q(sx0VarI, 1);
            }
        }
    }

    public final int k(int i) {
        if ((i & 3) == 0) {
            return 0;
        }
        int i2 = this.i > 0.0f ? 2 : 1;
        VelocityTracker velocityTracker = this.t;
        vs vsVar = this.m;
        if (velocityTracker != null && this.l > -1) {
            float f = this.g;
            vsVar.getClass();
            velocityTracker.computeCurrentVelocity(1000, f);
            float xVelocity = this.t.getXVelocity(this.l);
            float yVelocity = this.t.getYVelocity(this.l);
            int i3 = yVelocity > 0.0f ? 2 : 1;
            float fAbs = Math.abs(yVelocity);
            if ((i3 & i) != 0 && i3 == i2 && fAbs >= this.f && fAbs > Math.abs(xVelocity)) {
                return i3;
            }
        }
        float height = this.r.getHeight();
        vsVar.getClass();
        float f2 = height * 0.5f;
        if ((i & i2) == 0 || Math.abs(this.i) <= f2) {
            return 0;
        }
        return i2;
    }

    public final void l(sx0 sx0Var, boolean z) {
        ArrayList arrayList = this.p;
        for (int size = arrayList.size() - 1; size >= 0; size--) {
            j70 j70Var = (j70) arrayList.get(size);
            if (j70Var.e == sx0Var) {
                j70Var.k |= z;
                if (!j70Var.l) {
                    j70Var.g.cancel();
                }
                arrayList.remove(size);
                return;
            }
        }
    }

    public final View m(MotionEvent motionEvent) {
        float x = motionEvent.getX();
        float y = motionEvent.getY();
        sx0 sx0Var = this.c;
        if (sx0Var != null) {
            View view = sx0Var.a;
            if (o(view, x, y, this.j + this.h, this.k + this.i)) {
                return view;
            }
        }
        ArrayList arrayList = this.p;
        for (int size = arrayList.size() - 1; size >= 0; size--) {
            j70 j70Var = (j70) arrayList.get(size);
            View view2 = j70Var.e.a;
            if (o(view2, x, y, j70Var.i, j70Var.j)) {
                return view2;
            }
        }
        RecyclerView recyclerView = this.r;
        for (int iJ = recyclerView.h.j() - 1; iJ >= 0; iJ--) {
            View viewI = recyclerView.h.i(iJ);
            float translationX = viewI.getTranslationX();
            float translationY = viewI.getTranslationY();
            if (x >= viewI.getLeft() + translationX && x <= viewI.getRight() + translationX && y >= viewI.getTop() + translationY && y <= viewI.getBottom() + translationY) {
                return viewI;
            }
        }
        return null;
    }

    public final void n(float[] fArr) {
        if ((this.o & 12) != 0) {
            fArr[0] = (this.j + this.h) - this.c.a.getLeft();
        } else {
            fArr[0] = this.c.a.getTranslationX();
        }
        if ((this.o & 3) != 0) {
            fArr[1] = (this.k + this.i) - this.c.a.getTop();
        } else {
            fArr[1] = this.c.a.getTranslationY();
        }
    }

    public final void p(sx0 sx0Var) {
        int bottom;
        int iAbs;
        int top;
        int iAbs2;
        int left;
        int iAbs3;
        int right;
        int iAbs4;
        int i;
        if (!this.r.isLayoutRequested() && this.n == 2) {
            vs vsVar = this.m;
            vsVar.getClass();
            int i2 = (int) (this.j + this.h);
            int i3 = (int) (this.k + this.i);
            View view = sx0Var.a;
            if (Math.abs(i3 - view.getTop()) >= view.getHeight() * 0.5f || Math.abs(i2 - view.getLeft()) >= view.getWidth() * 0.5f) {
                ArrayList arrayList = this.u;
                if (arrayList == null) {
                    this.u = new ArrayList();
                    this.v = new ArrayList();
                } else {
                    arrayList.clear();
                    this.v.clear();
                }
                int iRound = Math.round(this.j + this.h);
                int iRound2 = Math.round(this.k + this.i);
                int width = view.getWidth() + iRound;
                int height = view.getHeight() + iRound2;
                int i4 = (iRound + width) / 2;
                int i5 = (iRound2 + height) / 2;
                bx0 layoutManager = this.r.getLayoutManager();
                int iV = layoutManager.v();
                int i6 = 0;
                while (i6 < iV) {
                    View viewU = layoutManager.u(i6);
                    if (viewU == view) {
                        i = i6;
                    } else {
                        i = i6;
                        if (viewU.getBottom() >= iRound2 && viewU.getTop() <= height && viewU.getRight() >= iRound && viewU.getLeft() <= width) {
                            sx0 sx0VarI = this.r.I(viewU);
                            int iAbs5 = Math.abs(i4 - ((viewU.getRight() + viewU.getLeft()) / 2));
                            int iAbs6 = Math.abs(i5 - ((viewU.getBottom() + viewU.getTop()) / 2));
                            int i7 = (iAbs6 * iAbs6) + (iAbs5 * iAbs5);
                            int size = this.u.size();
                            int i8 = 0;
                            int i9 = 0;
                            while (i8 < size) {
                                int i10 = size;
                                if (i7 <= ((Integer) this.v.get(i8)).intValue()) {
                                    break;
                                }
                                i9++;
                                i8++;
                                size = i10;
                            }
                            this.u.add(i9, sx0VarI);
                            this.v.add(i9, Integer.valueOf(i7));
                        }
                        i6 = i + 1;
                        i2 = i2;
                        i3 = i3;
                    }
                    i6 = i + 1;
                    i2 = i2;
                    i3 = i3;
                }
                int i11 = i2;
                int i12 = i3;
                ArrayList arrayList2 = this.u;
                if (arrayList2.size() == 0) {
                    return;
                }
                int width2 = view.getWidth() + i11;
                int height2 = view.getHeight() + i12;
                int left2 = i11 - view.getLeft();
                int top2 = i12 - view.getTop();
                int size2 = arrayList2.size();
                sx0 sx0Var2 = null;
                int i13 = -1;
                for (int i14 = 0; i14 < size2; i14++) {
                    sx0 sx0Var3 = (sx0) arrayList2.get(i14);
                    if (left2 > 0 && (right = sx0Var3.a.getRight() - width2) < 0) {
                        if (sx0Var3.a.getRight() > view.getRight() && (iAbs4 = Math.abs(right)) > i13) {
                            i13 = iAbs4;
                            sx0Var2 = sx0Var3;
                        }
                    }
                    if (left2 < 0 && (left = sx0Var3.a.getLeft() - i11) > 0 && sx0Var3.a.getLeft() < view.getLeft() && (iAbs3 = Math.abs(left)) > i13) {
                        i13 = iAbs3;
                        sx0Var2 = sx0Var3;
                    }
                    if (top2 < 0 && (top = sx0Var3.a.getTop() - i12) > 0 && sx0Var3.a.getTop() < view.getTop() && (iAbs2 = Math.abs(top)) > i13) {
                        i13 = iAbs2;
                        sx0Var2 = sx0Var3;
                    }
                    if (top2 > 0 && (bottom = sx0Var3.a.getBottom() - height2) < 0 && sx0Var3.a.getBottom() > view.getBottom() && (iAbs = Math.abs(bottom)) > i13) {
                        i13 = iAbs;
                        sx0Var2 = sx0Var3;
                    }
                }
                if (sx0Var2 == null) {
                    this.u.clear();
                    this.v.clear();
                    return;
                }
                View view2 = sx0Var2.a;
                int iB = sx0Var2.b();
                sx0Var.b();
                this.r.getClass();
                int iB2 = sx0Var.b();
                int iB3 = sx0Var2.b();
                if (iB2 == -1 || iB3 == -1) {
                    return;
                }
                yr yrVar = ((DnsSettingsActivity) vsVar.e).H;
                if (yrVar == null) {
                    c70.w0("dnsRuleAdapter");
                    throw null;
                }
                ArrayList arrayList3 = yrVar.h;
                if (iB2 < 0 || iB2 >= arrayList3.size() || iB3 < 0 || iB3 >= arrayList3.size() || iB2 == iB3) {
                    return;
                }
                arrayList3.add(iB3, arrayList3.remove(iB2));
                yrVar.a.c(iB2, iB3);
                RecyclerView recyclerView = this.r;
                bx0 layoutManager2 = recyclerView.getLayoutManager();
                if (!(layoutManager2 instanceof LinearLayoutManager)) {
                    if (layoutManager2.d()) {
                        if (bx0.A(view2) <= recyclerView.getPaddingLeft()) {
                            recyclerView.c0(iB);
                        }
                        if (bx0.D(view2) >= recyclerView.getWidth() - recyclerView.getPaddingRight()) {
                            recyclerView.c0(iB);
                        }
                    }
                    if (layoutManager2.e()) {
                        if (bx0.E(view2) <= recyclerView.getPaddingTop()) {
                            recyclerView.c0(iB);
                        }
                        if (bx0.y(view2) >= recyclerView.getHeight() - recyclerView.getPaddingBottom()) {
                            recyclerView.c0(iB);
                            return;
                        }
                        return;
                    }
                    return;
                }
                LinearLayoutManager linearLayoutManager = (LinearLayoutManager) layoutManager2;
                linearLayoutManager.c("Cannot drop a view during a scroll or layout calculation");
                linearLayoutManager.K0();
                linearLayoutManager.b1();
                int iL = bx0.L(view);
                int iL2 = bx0.L(view2);
                byte b = iL < iL2 ? (byte) 1 : (byte) -1;
                boolean z = linearLayoutManager.u;
                xu xuVar = linearLayoutManager.r;
                if (z) {
                    if (b == 1) {
                        linearLayoutManager.d1(iL2, xuVar.g() - (linearLayoutManager.r.c(view) + linearLayoutManager.r.e(view2)));
                        return;
                    } else {
                        linearLayoutManager.d1(iL2, xuVar.g() - linearLayoutManager.r.b(view2));
                        return;
                    }
                }
                if (b == -1) {
                    linearLayoutManager.d1(iL2, xuVar.e(view2));
                } else {
                    linearLayoutManager.d1(iL2, xuVar.b(view2) - linearLayoutManager.r.c(view));
                }
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:18:0x0046  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v28 */
    /* JADX WARN: Type inference failed for: r0v4 */
    /* JADX WARN: Type inference failed for: r0v5, types: [java.lang.Throwable] */
    public final void q(sx0 sx0Var, int i) {
        boolean z;
        View view;
        sx0 sx0Var2;
        sx0 sx0Var3;
        int iK;
        float fSignum;
        long j;
        if (sx0Var == this.c && i == this.n) {
            return;
        }
        this.B = Long.MIN_VALUE;
        int i2 = this.n;
        l(sx0Var, true);
        this.n = i;
        if (i == 2) {
            if (sx0Var == null) {
                w7.j("Must pass a ViewHolder when dragging");
                return;
            }
            this.w = sx0Var.a;
        }
        int i3 = (1 << ((i * 8) + 8)) - 1;
        sx0 sx0Var4 = this.c;
        ?? r0 = 0;
        vs vsVar = this.m;
        boolean z2 = false;
        if (sx0Var4 != null) {
            View view2 = sx0Var4.a;
            if (view2.getParent() != null) {
                if (i2 == 2 || this.n == 2) {
                    iK = 0;
                } else {
                    int iF = vsVar.f(this.r, sx0Var4);
                    RecyclerView recyclerView = this.r;
                    WeakHashMap weakHashMap = ue1.a;
                    int iC = (vs.c(iF, recyclerView.getLayoutDirection()) & 65280) >> 8;
                    if (iC == 0) {
                        iK = 0;
                    } else {
                        int i4 = (iF & 65280) >> 8;
                        if (Math.abs(this.h) > Math.abs(this.i)) {
                            iK = i(iC);
                            if (iK <= 0) {
                                iK = k(iC);
                                if (iK <= 0) {
                                    iK = 0;
                                }
                            } else if ((i4 & iK) == 0) {
                                iK = vs.d(iK, this.r.getLayoutDirection());
                            }
                        } else {
                            iK = k(iC);
                            if (iK <= 0) {
                                iK = i(iC);
                                if (iK <= 0) {
                                    iK = 0;
                                } else if ((i4 & iK) == 0) {
                                    iK = vs.d(iK, this.r.getLayoutDirection());
                                }
                            }
                        }
                    }
                }
                VelocityTracker velocityTracker = this.t;
                if (velocityTracker != null) {
                    velocityTracker.recycle();
                    this.t = null;
                }
                char c = 4;
                float fSignum2 = 0.0f;
                if (iK == 1 || iK == 2) {
                    fSignum = Math.signum(this.i) * this.r.getHeight();
                } else if (iK == 4 || iK == 8 || iK == 16 || iK == 32) {
                    fSignum = 0.0f;
                    fSignum2 = Math.signum(this.h) * this.r.getWidth();
                } else {
                    fSignum = 0.0f;
                }
                if (i2 == 2) {
                    c = '\b';
                } else if (iK > 0) {
                    c = 2;
                }
                float[] fArr = this.b;
                n(fArr);
                char c2 = c;
                z = false;
                j70 j70Var = new j70(this, sx0Var4, i2, fArr[0], fArr[1], fSignum2, fSignum, iK, sx0Var4);
                RecyclerView recyclerView2 = this.r;
                vsVar.getClass();
                xw0 itemAnimator = recyclerView2.getItemAnimator();
                if (itemAnimator == null) {
                    j = c2 == '\b' ? 200L : 250L;
                } else {
                    j = c2 == '\b' ? itemAnimator.e : itemAnimator.d;
                }
                ValueAnimator valueAnimator = j70Var.g;
                valueAnimator.setDuration(j);
                this.p.add(j70Var);
                sx0Var4.o(false);
                valueAnimator.start();
                vsVar = vsVar;
                sx0Var3 = null;
                z2 = true;
            } else {
                z = false;
                if (view2 == this.w) {
                    sx0Var2 = null;
                    this.w = null;
                } else {
                    sx0Var2 = null;
                }
                vsVar = vsVar;
                vsVar.b(this.r, sx0Var4);
                z2 = false;
                sx0Var3 = sx0Var2;
            }
            this.c = sx0Var3;
            r0 = sx0Var3;
        } else {
            z = false;
        }
        if (sx0Var != null) {
            View view3 = sx0Var.a;
            RecyclerView recyclerView3 = this.r;
            int iF2 = vsVar.f(recyclerView3, sx0Var);
            WeakHashMap weakHashMap2 = ue1.a;
            this.o = (vs.c(iF2, recyclerView3.getLayoutDirection()) & i3) >> (this.n * 8);
            this.j = view3.getLeft();
            this.k = view3.getTop();
            this.c = sx0Var;
            if (i == 2) {
                view3.performHapticFeedback(z ? 1 : 0);
            }
        }
        ViewParent parent = this.r.getParent();
        if (parent != null) {
            if (this.c != null) {
                z = true;
            }
            parent.requestDisallowInterceptTouchEvent(z);
        }
        if (!z2) {
            this.r.getLayoutManager().f = true;
        }
        sx0 sx0Var5 = this.c;
        int i5 = this.n;
        vsVar.getClass();
        if (i5 == 2) {
            if (sx0Var5 != null && (view = sx0Var5.a) != null) {
                view.setAlpha(0.8f);
            }
            RecyclerView recyclerView4 = ((DnsSettingsActivity) vsVar.e).D;
            if (recyclerView4 == null) {
                c70.w0("rvDnsRules");
                throw r0;
            }
            ViewParent parent2 = recyclerView4.getParent();
            if (parent2 != null) {
                parent2.requestDisallowInterceptTouchEvent(true);
            }
        }
        this.r.invalidate();
    }

    public final void r(int i, int i2, MotionEvent motionEvent) {
        float x = motionEvent.getX(i2);
        float y = motionEvent.getY(i2);
        float f = x - this.d;
        this.h = f;
        this.i = y - this.e;
        if ((i & 4) == 0) {
            this.h = Math.max(0.0f, f);
        }
        if ((i & 8) == 0) {
            this.h = Math.min(0.0f, this.h);
        }
        if ((i & 1) == 0) {
            this.i = Math.max(0.0f, this.i);
        }
        if ((i & 2) == 0) {
            this.i = Math.min(0.0f, this.i);
        }
    }
}
