package defpackage;

import android.content.Context;
import android.graphics.Rect;
import android.os.Build;
import android.util.Log;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.view.WindowInsets;
import android.widget.FrameLayout;
import androidx.appcompat.widget.ActionBarContextView;
import go.nova.gojni.R;
import java.lang.reflect.Method;
import java.util.WeakHashMap;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class a5 implements sp0, rk, yf0 {
    public final /* synthetic */ int d;
    public final /* synthetic */ m5 e;

    public /* synthetic */ a5(m5 m5Var, int i) {
        this.d = i;
        this.e = m5Var;
    }

    @Override // defpackage.yf0
    public void a(if0 if0Var, boolean z) {
        l5 l5Var;
        int i = this.d;
        m5 m5Var = this.e;
        switch (i) {
            case 2:
                m5Var.q(if0Var);
                break;
            default:
                if0 if0VarK = if0Var.k();
                int i2 = 0;
                boolean z2 = if0VarK != if0Var;
                if (z2) {
                    if0Var = if0VarK;
                }
                l5[] l5VarArr = m5Var.N;
                int length = l5VarArr != null ? l5VarArr.length : 0;
                while (true) {
                    if (i2 >= length) {
                        l5Var = null;
                    } else {
                        l5Var = l5VarArr[i2];
                        if (l5Var == null || l5Var.h != if0Var) {
                            i2++;
                        }
                    }
                }
                if (l5Var != null) {
                    if (!z2) {
                        m5Var.r(l5Var, z);
                    } else {
                        m5Var.p(l5Var.a, l5Var, if0VarK);
                        m5Var.r(l5Var, true);
                    }
                }
                break;
        }
    }

    @Override // defpackage.sp0
    public lj1 h(View view, lj1 lj1Var) {
        int i;
        int i2;
        boolean z;
        lj1 lj1VarB;
        dj1 bj1Var;
        boolean z2;
        int iD = lj1Var.d();
        m5 m5Var = this.e;
        Context context = m5Var.n;
        int iD2 = lj1Var.d();
        ActionBarContextView actionBarContextView = m5Var.x;
        if (actionBarContextView == null || !(actionBarContextView.getLayoutParams() instanceof ViewGroup.MarginLayoutParams)) {
            i = 0;
            i2 = 8;
            z = false;
        } else {
            ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) m5Var.x.getLayoutParams();
            boolean z3 = true;
            if (m5Var.x.isShown()) {
                if (m5Var.e0 == null) {
                    m5Var.e0 = new Rect();
                    m5Var.f0 = new Rect();
                }
                Rect rect = m5Var.e0;
                Rect rect2 = m5Var.f0;
                rect.set(lj1Var.b(), lj1Var.d(), lj1Var.c(), lj1Var.a());
                ViewGroup viewGroup = m5Var.C;
                if (Build.VERSION.SDK_INT >= 29) {
                    boolean z4 = qf1.a;
                    of1.a(viewGroup, rect, rect2);
                } else {
                    if (!qf1.a) {
                        qf1.a = true;
                        try {
                            Method declaredMethod = View.class.getDeclaredMethod("computeFitSystemWindows", Rect.class, Rect.class);
                            qf1.b = declaredMethod;
                            if (!declaredMethod.isAccessible()) {
                                qf1.b.setAccessible(true);
                            }
                        } catch (NoSuchMethodException unused) {
                            Log.d("ViewUtils", "Could not find method computeFitSystemWindows. Oh well.");
                        }
                    }
                    Method method = qf1.b;
                    if (method != null) {
                        try {
                            method.invoke(viewGroup, rect, rect2);
                        } catch (Exception e) {
                            Log.d("ViewUtils", "Could not invoke computeFitSystemWindows", e);
                        }
                    }
                }
                int i3 = rect.top;
                int i4 = rect.left;
                int i5 = rect.right;
                ViewGroup viewGroup2 = m5Var.C;
                WeakHashMap weakHashMap = ue1.a;
                lj1 lj1VarA = ke1.a(viewGroup2);
                int iB = lj1VarA == null ? 0 : lj1VarA.b();
                int iC = lj1VarA == null ? 0 : lj1VarA.c();
                if (marginLayoutParams.topMargin == i3 && marginLayoutParams.leftMargin == i4 && marginLayoutParams.rightMargin == i5) {
                    z2 = false;
                } else {
                    marginLayoutParams.topMargin = i3;
                    marginLayoutParams.leftMargin = i4;
                    marginLayoutParams.rightMargin = i5;
                    z2 = true;
                }
                if (i3 <= 0 || m5Var.E != null) {
                    i2 = 8;
                    View view2 = m5Var.E;
                    if (view2 != null) {
                        ViewGroup.MarginLayoutParams marginLayoutParams2 = (ViewGroup.MarginLayoutParams) view2.getLayoutParams();
                        int i6 = marginLayoutParams2.height;
                        int i7 = marginLayoutParams.topMargin;
                        if (i6 != i7 || marginLayoutParams2.leftMargin != iB || marginLayoutParams2.rightMargin != iC) {
                            marginLayoutParams2.height = i7;
                            marginLayoutParams2.leftMargin = iB;
                            marginLayoutParams2.rightMargin = iC;
                            m5Var.E.setLayoutParams(marginLayoutParams2);
                        }
                    }
                } else {
                    View view3 = new View(context);
                    m5Var.E = view3;
                    i2 = 8;
                    view3.setVisibility(8);
                    FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-1, marginLayoutParams.topMargin, 51);
                    layoutParams.leftMargin = iB;
                    layoutParams.rightMargin = iC;
                    m5Var.C.addView(m5Var.E, -1, layoutParams);
                }
                View view4 = m5Var.E;
                z3 = view4 != null;
                if (z3 && view4.getVisibility() != 0) {
                    View view5 = m5Var.E;
                    view5.setBackgroundColor((view5.getWindowSystemUiVisibility() & 8192) != 0 ? yk.a(context, R.color.abc_decor_view_status_guard_light) : yk.a(context, R.color.abc_decor_view_status_guard));
                }
                if (!m5Var.J && z3) {
                    iD2 = 0;
                }
                i = 0;
                z = z3;
                z3 = z2;
            } else {
                i2 = 8;
                i = 0;
                if (marginLayoutParams.topMargin != 0) {
                    marginLayoutParams.topMargin = 0;
                    z = false;
                } else {
                    z = false;
                    z3 = false;
                }
            }
            if (z3) {
                m5Var.x.setLayoutParams(marginLayoutParams);
            }
        }
        View view6 = m5Var.E;
        if (view6 != null) {
            if (z) {
                i2 = i;
            }
            view6.setVisibility(i2);
        }
        if (iD != iD2) {
            int iB2 = lj1Var.b();
            int iC2 = lj1Var.c();
            int iA = lj1Var.a();
            int i8 = Build.VERSION.SDK_INT;
            if (i8 >= 30) {
                bj1Var = new cj1(lj1Var);
            } else {
                bj1Var = i8 >= 29 ? new bj1(lj1Var) : new aj1(lj1Var);
            }
            bj1Var.g(v60.b(iB2, iD2, iC2, iA));
            lj1VarB = bj1Var.b();
        } else {
            lj1VarB = lj1Var;
        }
        WeakHashMap weakHashMap2 = ue1.a;
        WindowInsets windowInsetsF = lj1VarB.f();
        if (windowInsetsF == null) {
            return lj1VarB;
        }
        WindowInsets windowInsetsB = he1.b(view, windowInsetsF);
        return !windowInsetsB.equals(windowInsetsF) ? lj1.g(view, windowInsetsB) : lj1VarB;
    }

    @Override // defpackage.yf0
    public boolean t(if0 if0Var) {
        Window.Callback callback;
        int i = this.d;
        m5 m5Var = this.e;
        switch (i) {
            case 2:
                Window.Callback callback2 = m5Var.o.getCallback();
                if (callback2 != null) {
                    callback2.onMenuOpened(108, if0Var);
                }
                break;
            default:
                if (if0Var == if0Var.k() && m5Var.H && (callback = m5Var.o.getCallback()) != null && !m5Var.S) {
                    callback.onMenuOpened(108, if0Var);
                }
                break;
        }
        return true;
    }
}
