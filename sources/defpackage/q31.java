package defpackage;

import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.RectF;
import android.util.AttributeSet;
import android.util.TypedValue;
import android.view.ContextThemeWrapper;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class q31 {
    public in a = new mz0();
    public in b = new mz0();
    public in c = new mz0();
    public in d = new mz0();
    public ml e = new l(0.0f);
    public ml f = new l(0.0f);
    public ml g = new l(0.0f);
    public ml h = new l(0.0f);
    public ru i = new ru();
    public ru j = new ru();
    public ru k = new ru();
    public ru l = new ru();

    public static p31 a(Context context, int i, int i2, l lVar) {
        ContextThemeWrapper contextThemeWrapper = new ContextThemeWrapper(context, i);
        if (i2 != 0) {
            contextThemeWrapper = new ContextThemeWrapper(contextThemeWrapper, i2);
        }
        TypedArray typedArrayObtainStyledAttributes = contextThemeWrapper.obtainStyledAttributes(wv0.v);
        try {
            int i3 = typedArrayObtainStyledAttributes.getInt(0, 0);
            int i4 = typedArrayObtainStyledAttributes.getInt(3, i3);
            int i5 = typedArrayObtainStyledAttributes.getInt(4, i3);
            int i6 = typedArrayObtainStyledAttributes.getInt(2, i3);
            int i7 = typedArrayObtainStyledAttributes.getInt(1, i3);
            ml mlVarC = c(typedArrayObtainStyledAttributes, 5, lVar);
            ml mlVarC2 = c(typedArrayObtainStyledAttributes, 8, mlVarC);
            ml mlVarC3 = c(typedArrayObtainStyledAttributes, 9, mlVarC);
            ml mlVarC4 = c(typedArrayObtainStyledAttributes, 7, mlVarC);
            ml mlVarC5 = c(typedArrayObtainStyledAttributes, 6, mlVarC);
            p31 p31Var = new p31();
            p31Var.a = fm1.t(i4);
            p31Var.e = mlVarC2;
            p31Var.b = fm1.t(i5);
            p31Var.f = mlVarC3;
            p31Var.c = fm1.t(i6);
            p31Var.g = mlVarC4;
            p31Var.d = fm1.t(i7);
            p31Var.h = mlVarC5;
            return p31Var;
        } finally {
            typedArrayObtainStyledAttributes.recycle();
        }
    }

    public static p31 b(Context context, AttributeSet attributeSet, int i, int i2) {
        l lVar = new l(0.0f);
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, wv0.p, i, i2);
        int resourceId = typedArrayObtainStyledAttributes.getResourceId(0, 0);
        int resourceId2 = typedArrayObtainStyledAttributes.getResourceId(1, 0);
        typedArrayObtainStyledAttributes.recycle();
        return a(context, resourceId, resourceId2, lVar);
    }

    public static ml c(TypedArray typedArray, int i, ml mlVar) {
        TypedValue typedValuePeekValue = typedArray.peekValue(i);
        if (typedValuePeekValue != null) {
            int i2 = typedValuePeekValue.type;
            if (i2 == 5) {
                return new l(TypedValue.complexToDimensionPixelSize(typedValuePeekValue.data, typedArray.getResources().getDisplayMetrics()));
            }
            if (i2 == 6) {
                return new cy0(typedValuePeekValue.getFraction(1.0f, 1.0f));
            }
        }
        return mlVar;
    }

    public final boolean d(RectF rectF) {
        boolean z = this.l.getClass().equals(ru.class) && this.j.getClass().equals(ru.class) && this.i.getClass().equals(ru.class) && this.k.getClass().equals(ru.class);
        float fA = this.e.a(rectF);
        return z && ((this.f.a(rectF) > fA ? 1 : (this.f.a(rectF) == fA ? 0 : -1)) == 0 && (this.h.a(rectF) > fA ? 1 : (this.h.a(rectF) == fA ? 0 : -1)) == 0 && (this.g.a(rectF) > fA ? 1 : (this.g.a(rectF) == fA ? 0 : -1)) == 0) && ((this.b instanceof mz0) && (this.a instanceof mz0) && (this.c instanceof mz0) && (this.d instanceof mz0));
    }

    public final p31 e() {
        p31 p31Var = new p31();
        p31Var.a = this.a;
        p31Var.b = this.b;
        p31Var.c = this.c;
        p31Var.d = this.d;
        p31Var.e = this.e;
        p31Var.f = this.f;
        p31Var.g = this.g;
        p31Var.h = this.h;
        p31Var.i = this.i;
        p31Var.j = this.j;
        p31Var.k = this.k;
        p31Var.l = this.l;
        return p31Var;
    }
}
