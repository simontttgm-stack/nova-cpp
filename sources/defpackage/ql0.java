package defpackage;

import android.R;
import android.app.Activity;
import android.content.Context;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.LayerDrawable;
import android.util.TypedValue;
import android.view.View;
import android.view.Window;
import java.util.ArrayList;
import java.util.WeakHashMap;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public abstract class ql0 {
    public static final ArrayList a;

    static {
        ArrayList arrayList = new ArrayList(64);
        for (int i = 0; i < 64; i++) {
            arrayList.add(new pl0(zb1.c[i], hu.m(i, "hue"), hu.m(i, "hue")));
        }
        a = arrayList;
    }

    public static void a(Activity activity) {
        Object hz0Var;
        Object objB;
        activity.getClass();
        bj0.e(activity);
        boolean z = sj0.a;
        int i = 1;
        if (!sj0.e && !sj0.a) {
            sj0.e = true;
            Context applicationContext = activity.getApplicationContext();
            if (applicationContext == null) {
                applicationContext = activity;
            }
            sj0.g.execute(new qj0(i, applicationContext, e("hue" + fm1.q(applicationContext.getApplicationContext().getSharedPreferences("nova_appearance", 0).getInt("accent_hue", 30), 0, 63)).a));
        }
        activity.setTheme(e(d(activity)).c);
        Window window = activity.getWindow();
        if (window != null && ru.K(activity).a()) {
            try {
                TypedValue typedValue = new TypedValue();
                activity.getTheme().resolveAttribute(R.attr.windowBackground, typedValue, true);
                int i2 = typedValue.resourceId;
                if (i2 != 0) {
                    objB = xk.b(activity, i2);
                } else {
                    hz0Var = new ColorDrawable(typedValue.data);
                    objB = hz0Var;
                }
            } catch (Throwable th) {
                hz0Var = new hz0(th);
            }
            if (objB instanceof hz0) {
                objB = null;
            }
            Drawable drawable = (Drawable) objB;
            Drawable drawableF = f(activity, ru.F(activity));
            if (drawable != null) {
                drawableF = new LayerDrawable(new Drawable[]{drawable, drawableF});
            }
            try {
                window.setBackgroundDrawable(drawableF);
            } catch (Throwable unused) {
            }
        }
        b(activity);
    }

    public static void b(Activity activity) {
        Window window = activity.getWindow();
        if (window == null) {
            return;
        }
        fw0.c0(window, false);
        window.setStatusBarColor(0);
        window.setNavigationBarColor(0);
        View viewFindViewById = activity.findViewById(R.id.content);
        if (viewFindViewById == null) {
            window.getDecorView().post(new g2(activity, 1));
            return;
        }
        final int paddingTop = viewFindViewById.getPaddingTop();
        final int paddingBottom = viewFindViewById.getPaddingBottom();
        sp0 sp0Var = new sp0() { // from class: nl0
            @Override // defpackage.sp0
            public final lj1 h(View view, lj1 lj1Var) {
                view.getClass();
                v60 v60VarF = lj1Var.a.f(7);
                v60VarF.getClass();
                view.setPadding(view.getPaddingLeft(), paddingTop + v60VarF.b, view.getPaddingRight(), paddingBottom + v60VarF.d);
                return lj1Var;
            }
        };
        WeakHashMap weakHashMap = ue1.a;
        je1.u(viewFindViewById, sp0Var);
        he1.c(viewFindViewById);
    }

    public static int c(Context context, int i) {
        context.getClass();
        TypedValue typedValue = new TypedValue();
        context.getTheme().resolveAttribute(i, typedValue, true);
        int i2 = typedValue.resourceId;
        return i2 != 0 ? yk.a(context, i2) : typedValue.data;
    }

    public static String d(Context context) {
        context.getClass();
        return "hue" + fm1.q(context.getApplicationContext().getSharedPreferences("nova_appearance", 0).getInt("accent_hue", 30), 0, 63);
    }

    public static pl0 e(String str) {
        Object obj;
        str.getClass();
        ArrayList arrayList = a;
        int size = arrayList.size();
        int i = 0;
        do {
            if (i >= size) {
                obj = null;
                break;
            }
            obj = arrayList.get(i);
            i++;
        } while (!c70.e(((pl0) obj).a, str));
        pl0 pl0Var = (pl0) obj;
        return pl0Var == null ? (pl0) arrayList.get(30) : pl0Var;
    }

    public static ni0 f(Activity activity, li0 li0Var) {
        activity.getClass();
        int iQ = fm1.q((int) ((li0Var.d * 56) / 60.0f), 0, 255);
        return new ni0(li0Var.b, ru.I(li0Var.a, li0Var.e), li0Var.c, iQ, false, iQ, false);
    }
}
