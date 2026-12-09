package defpackage;

import android.annotation.SuppressLint;
import android.graphics.Rect;
import android.os.Build;
import android.util.Log;
import android.view.View;
import android.view.WindowInsets;
import java.lang.reflect.Field;
import java.lang.reflect.Method;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public abstract class ej1 extends jj1 {
    public static boolean h;
    public static Method i;
    public static Class j;
    public static Field k;
    public static Field l;
    public final WindowInsets c;
    public v60[] d;
    public v60 e;
    public lj1 f;
    public v60 g;

    public ej1(lj1 lj1Var, WindowInsets windowInsets) {
        super(lj1Var);
        this.e = null;
        this.c = windowInsets;
    }

    @SuppressLint({"WrongConstant"})
    private v60 r(int i2, boolean z) {
        v60 v60VarA = v60.e;
        for (int i3 = 1; i3 <= 256; i3 <<= 1) {
            if ((i2 & i3) != 0) {
                v60VarA = v60.a(v60VarA, s(i3, z));
            }
        }
        return v60VarA;
    }

    private v60 t() {
        lj1 lj1Var = this.f;
        return lj1Var != null ? lj1Var.a.h() : v60.e;
    }

    private v60 u(View view) {
        if (Build.VERSION.SDK_INT >= 30) {
            w7.v("getVisibleInsets() should not be called on API >= 30. Use WindowInsets.isVisible() instead.");
            return null;
        }
        if (!h) {
            v();
        }
        Method method = i;
        if (method != null && j != null && k != null) {
            try {
                Object objInvoke = method.invoke(view, null);
                if (objInvoke == null) {
                    Log.w("WindowInsetsCompat", "Failed to get visible insets. getViewRootImpl() returned null from the provided view. This means that the view is either not attached or the method has been overridden", new NullPointerException());
                    return null;
                }
                Rect rect = (Rect) k.get(l.get(objInvoke));
                if (rect != null) {
                    return v60.b(rect.left, rect.top, rect.right, rect.bottom);
                }
            } catch (ReflectiveOperationException e) {
                Log.e("WindowInsetsCompat", "Failed to get visible insets. (Reflection error). " + e.getMessage(), e);
            }
        }
        return null;
    }

    @SuppressLint({"PrivateApi"})
    private static void v() {
        try {
            i = View.class.getDeclaredMethod("getViewRootImpl", null);
            Class<?> cls = Class.forName("android.view.View$AttachInfo");
            j = cls;
            k = cls.getDeclaredField("mVisibleInsets");
            l = Class.forName("android.view.ViewRootImpl").getDeclaredField("mAttachInfo");
            k.setAccessible(true);
            l.setAccessible(true);
        } catch (ReflectiveOperationException e) {
            Log.e("WindowInsetsCompat", "Failed to get visible insets. (Reflection error). " + e.getMessage(), e);
        }
        h = true;
    }

    @Override // defpackage.jj1
    public void d(View view) {
        v60 v60VarU = u(view);
        if (v60VarU == null) {
            v60VarU = v60.e;
        }
        w(v60VarU);
    }

    @Override // defpackage.jj1
    public boolean equals(Object obj) {
        if (super.equals(obj)) {
            return Objects.equals(this.g, ((ej1) obj).g);
        }
        return false;
    }

    @Override // defpackage.jj1
    public v60 f(int i2) {
        return r(i2, false);
    }

    @Override // defpackage.jj1
    public final v60 j() {
        if (this.e == null) {
            WindowInsets windowInsets = this.c;
            this.e = v60.b(windowInsets.getSystemWindowInsetLeft(), windowInsets.getSystemWindowInsetTop(), windowInsets.getSystemWindowInsetRight(), windowInsets.getSystemWindowInsetBottom());
        }
        return this.e;
    }

    @Override // defpackage.jj1
    public lj1 l(int i2, int i3, int i4, int i5) {
        dj1 bj1Var;
        lj1 lj1VarG = lj1.g(null, this.c);
        int i6 = Build.VERSION.SDK_INT;
        if (i6 >= 30) {
            bj1Var = new cj1(lj1VarG);
        } else {
            bj1Var = i6 >= 29 ? new bj1(lj1VarG) : new aj1(lj1VarG);
        }
        bj1Var.g(lj1.e(j(), i2, i3, i4, i5));
        bj1Var.e(lj1.e(h(), i2, i3, i4, i5));
        return bj1Var.b();
    }

    @Override // defpackage.jj1
    public boolean n() {
        return this.c.isRound();
    }

    @Override // defpackage.jj1
    public void o(v60[] v60VarArr) {
        this.d = v60VarArr;
    }

    @Override // defpackage.jj1
    public void p(lj1 lj1Var) {
        this.f = lj1Var;
    }

    public v60 s(int i2, boolean z) {
        v60 v60VarH;
        int i3;
        if (i2 == 1) {
            return z ? v60.b(0, Math.max(t().b, j().b), 0, 0) : v60.b(0, j().b, 0, 0);
        }
        if (i2 == 2) {
            if (z) {
                v60 v60VarT = t();
                v60 v60VarH2 = h();
                return v60.b(Math.max(v60VarT.a, v60VarH2.a), 0, Math.max(v60VarT.c, v60VarH2.c), Math.max(v60VarT.d, v60VarH2.d));
            }
            v60 v60VarJ = j();
            lj1 lj1Var = this.f;
            v60VarH = lj1Var != null ? lj1Var.a.h() : null;
            int iMin = v60VarJ.d;
            if (v60VarH != null) {
                iMin = Math.min(iMin, v60VarH.d);
            }
            return v60.b(v60VarJ.a, 0, v60VarJ.c, iMin);
        }
        v60 v60Var = v60.e;
        if (i2 == 8) {
            v60[] v60VarArr = this.d;
            v60VarH = v60VarArr != null ? v60VarArr[zb1.A(8)] : null;
            if (v60VarH != null) {
                return v60VarH;
            }
            v60 v60VarJ2 = j();
            v60 v60VarT2 = t();
            int i4 = v60VarJ2.d;
            if (i4 > v60VarT2.d) {
                return v60.b(0, 0, 0, i4);
            }
            v60 v60Var2 = this.g;
            if (v60Var2 != null && !v60Var2.equals(v60Var) && (i3 = this.g.d) > v60VarT2.d) {
                return v60.b(0, 0, 0, i3);
            }
        } else {
            if (i2 == 16) {
                return i();
            }
            if (i2 == 32) {
                return g();
            }
            if (i2 == 64) {
                return k();
            }
            if (i2 == 128) {
                lj1 lj1Var2 = this.f;
                oq oqVarE = lj1Var2 != null ? lj1Var2.a.e() : e();
                if (oqVarE != null) {
                    int i5 = Build.VERSION.SDK_INT;
                    return v60.b(i5 >= 28 ? nq.d(oqVarE.a) : 0, i5 >= 28 ? nq.f(oqVarE.a) : 0, i5 >= 28 ? nq.e(oqVarE.a) : 0, i5 >= 28 ? nq.c(oqVarE.a) : 0);
                }
            }
        }
        return v60Var;
    }

    public void w(v60 v60Var) {
        this.g = v60Var;
    }
}
