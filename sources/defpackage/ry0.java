package defpackage;

import android.content.Context;
import android.content.res.ColorStateList;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.LayerDrawable;
import android.util.TypedValue;
import go.nova.gojni.R;
import java.lang.ref.WeakReference;
import java.util.WeakHashMap;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class ry0 {
    public static ry0 g;
    public WeakHashMap a;
    public final WeakHashMap b = new WeakHashMap(0);
    public TypedValue c;
    public boolean d;
    public o5 e;
    public static final PorterDuff.Mode f = PorterDuff.Mode.SRC_IN;
    public static final qy0 h = new qy0(6);

    public static synchronized ry0 b() {
        try {
            if (g == null) {
                g = new ry0();
            }
        } catch (Throwable th) {
            throw th;
        }
        return g;
    }

    public static synchronized PorterDuffColorFilter e(int i, PorterDuff.Mode mode) {
        PorterDuffColorFilter porterDuffColorFilter;
        qy0 qy0Var = h;
        qy0Var.getClass();
        int i2 = (31 + i) * 31;
        porterDuffColorFilter = (PorterDuffColorFilter) qy0Var.a(Integer.valueOf(mode.hashCode() + i2));
        if (porterDuffColorFilter == null) {
            porterDuffColorFilter = new PorterDuffColorFilter(i, mode);
        }
        return porterDuffColorFilter;
    }

    public final Drawable a(Context context, int i) {
        LayerDrawable layerDrawableC;
        WeakReference weakReference;
        Drawable drawableNewDrawable;
        if (this.c == null) {
            this.c = new TypedValue();
        }
        TypedValue typedValue = this.c;
        context.getResources().getValue(i, typedValue, true);
        long j = (((long) typedValue.assetCookie) << 32) | ((long) typedValue.data);
        synchronized (this) {
            gc0 gc0Var = (gc0) this.b.get(context);
            layerDrawableC = null;
            if (gc0Var != null && (weakReference = (WeakReference) gc0Var.c(j)) != null) {
                Drawable.ConstantState constantState = (Drawable.ConstantState) weakReference.get();
                if (constantState != null) {
                    drawableNewDrawable = constantState.newDrawable(context.getResources());
                } else {
                    int iF = gb.f(gc0Var.e, gc0Var.g, j);
                    if (iF >= 0) {
                        Object[] objArr = gc0Var.f;
                        Object obj = objArr[iF];
                        Object obj2 = gc0.h;
                        if (obj != obj2) {
                            objArr[iF] = obj2;
                            gc0Var.d = true;
                        }
                    }
                }
            }
            drawableNewDrawable = null;
        }
        if (drawableNewDrawable != null) {
            return drawableNewDrawable;
        }
        if (this.e != null) {
            if (i == R.drawable.abc_cab_background_top_material) {
                layerDrawableC = new LayerDrawable(new Drawable[]{c(context, R.drawable.abc_cab_background_internal_bg), c(context, R.drawable.abc_cab_background_top_mtrl_alpha)});
            } else if (i == R.drawable.abc_ratingbar_material) {
                layerDrawableC = o5.c(this, context, R.dimen.abc_star_big);
            } else if (i == R.drawable.abc_ratingbar_indicator_material) {
                layerDrawableC = o5.c(this, context, R.dimen.abc_star_medium);
            } else if (i == R.drawable.abc_ratingbar_small_material) {
                layerDrawableC = o5.c(this, context, R.dimen.abc_star_small);
            }
        }
        if (layerDrawableC == null) {
            return layerDrawableC;
        }
        layerDrawableC.setChangingConfigurations(typedValue.changingConfigurations);
        synchronized (this) {
            try {
                Drawable.ConstantState constantState2 = layerDrawableC.getConstantState();
                if (constantState2 == null) {
                    return layerDrawableC;
                }
                gc0 gc0Var2 = (gc0) this.b.get(context);
                if (gc0Var2 == null) {
                    gc0Var2 = new gc0();
                    this.b.put(context, gc0Var2);
                }
                gc0Var2.d(j, new WeakReference(constantState2));
                return layerDrawableC;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final synchronized Drawable c(Context context, int i) {
        return d(context, i, false);
    }

    public final synchronized Drawable d(Context context, int i, boolean z) {
        Drawable drawableA;
        try {
            if (!this.d) {
                this.d = true;
                Drawable drawableC = c(context, R.drawable.abc_vector_test);
                if (drawableC == null || (!(drawableC instanceof rd1) && !"android.graphics.drawable.VectorDrawable".equals(drawableC.getClass().getName()))) {
                    this.d = false;
                    throw new IllegalStateException("This app has been built with an incorrect configuration. Please configure your build for VectorDrawableCompat.");
                }
            }
            drawableA = a(context, i);
            if (drawableA == null) {
                drawableA = xk.b(context, i);
            }
            if (drawableA != null) {
                drawableA = g(context, i, z, drawableA);
            }
            if (drawableA != null) {
                st.a(drawableA);
            }
        } catch (Throwable th) {
            throw th;
        }
        return drawableA;
    }

    public final synchronized ColorStateList f(Context context, int i) {
        ColorStateList colorStateList;
        a51 a51Var;
        Object obj;
        WeakHashMap weakHashMap = this.a;
        ColorStateList colorStateListD = null;
        if (weakHashMap == null || (a51Var = (a51) weakHashMap.get(context)) == null) {
            colorStateList = null;
        } else {
            int iE = gb.e(a51Var.f, i, a51Var.d);
            if (iE < 0 || (obj = a51Var.e[iE]) == a51.g) {
                obj = null;
            }
            colorStateList = (ColorStateList) obj;
        }
        if (colorStateList == null) {
            o5 o5Var = this.e;
            if (o5Var != null) {
                colorStateListD = o5Var.d(context, i);
            }
            if (colorStateListD != null) {
                if (this.a == null) {
                    this.a = new WeakHashMap();
                }
                a51 a51Var2 = (a51) this.a.get(context);
                if (a51Var2 == null) {
                    a51Var2 = new a51();
                    this.a.put(context, a51Var2);
                }
                a51Var2.a(i, colorStateListD);
            }
            colorStateList = colorStateListD;
        }
        return colorStateList;
    }

    public final Drawable g(Context context, int i, boolean z, Drawable drawable) {
        boolean z2;
        int iRound;
        ColorStateList colorStateListF = f(context, i);
        PorterDuff.Mode mode = null;
        if (colorStateListF != null) {
            Drawable drawableMutate = drawable.mutate();
            mt.h(drawableMutate, colorStateListF);
            if (this.e != null && i == R.drawable.abc_switch_thumb_material) {
                mode = PorterDuff.Mode.MULTIPLY;
            }
            if (mode != null) {
                mt.i(drawableMutate, mode);
            }
            return drawableMutate;
        }
        o5 o5Var = this.e;
        int i2 = R.attr.colorControlNormal;
        if (o5Var != null) {
            if (i == R.drawable.abc_seekbar_track_material) {
                LayerDrawable layerDrawable = (LayerDrawable) drawable;
                Drawable drawableFindDrawableByLayerId = layerDrawable.findDrawableByLayerId(android.R.id.background);
                int iC = c91.c(context, R.attr.colorControlNormal);
                PorterDuff.Mode mode2 = p5.b;
                o5.f(drawableFindDrawableByLayerId, iC, mode2);
                o5.f(layerDrawable.findDrawableByLayerId(android.R.id.secondaryProgress), c91.c(context, R.attr.colorControlNormal), mode2);
                o5.f(layerDrawable.findDrawableByLayerId(android.R.id.progress), c91.c(context, R.attr.colorControlActivated), mode2);
                return drawable;
            }
            if (i == R.drawable.abc_ratingbar_material || i == R.drawable.abc_ratingbar_indicator_material || i == R.drawable.abc_ratingbar_small_material) {
                LayerDrawable layerDrawable2 = (LayerDrawable) drawable;
                Drawable drawableFindDrawableByLayerId2 = layerDrawable2.findDrawableByLayerId(android.R.id.background);
                int iB = c91.b(context, R.attr.colorControlNormal);
                PorterDuff.Mode mode3 = p5.b;
                o5.f(drawableFindDrawableByLayerId2, iB, mode3);
                o5.f(layerDrawable2.findDrawableByLayerId(android.R.id.secondaryProgress), c91.c(context, R.attr.colorControlActivated), mode3);
                o5.f(layerDrawable2.findDrawableByLayerId(android.R.id.progress), c91.c(context, R.attr.colorControlActivated), mode3);
                return drawable;
            }
        }
        o5 o5Var2 = this.e;
        boolean z3 = false;
        if (o5Var2 != null) {
            PorterDuff.Mode mode4 = p5.b;
            if (o5.a((int[]) o5Var2.b, i)) {
                z2 = true;
                iRound = -1;
            } else {
                if (o5.a((int[]) o5Var2.d, i)) {
                    i2 = R.attr.colorControlActivated;
                } else {
                    boolean zA = o5.a((int[]) o5Var2.e, i);
                    i2 = android.R.attr.colorBackground;
                    if (zA) {
                        mode4 = PorterDuff.Mode.MULTIPLY;
                    } else if (i == R.drawable.abc_list_divider_mtrl_alpha) {
                        iRound = Math.round(40.8f);
                        i2 = android.R.attr.colorForeground;
                        z2 = true;
                    } else {
                        if (i != R.drawable.abc_dialog_material_background) {
                            z2 = false;
                            i2 = 0;
                        }
                        iRound = -1;
                    }
                }
                z2 = true;
                iRound = -1;
            }
            if (z2) {
                Drawable drawableMutate2 = drawable.mutate();
                drawableMutate2.setColorFilter(p5.c(c91.c(context, i2), mode4));
                if (iRound != -1) {
                    drawableMutate2.setAlpha(iRound);
                }
                z3 = true;
            }
        }
        if (z3 || !z) {
            return drawable;
        }
        return null;
    }
}
