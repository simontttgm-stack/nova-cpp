package defpackage;

import android.content.res.ColorStateList;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public class af0 extends Drawable.ConstantState {
    public q31 a;
    public uu b;
    public ColorStateList c;
    public ColorStateList d;
    public ColorStateList e;
    public PorterDuff.Mode f;
    public Rect g;
    public final float h;
    public float i;
    public float j;
    public int k;
    public float l;
    public float m;
    public int n;
    public int o;
    public final Paint.Style p;

    public af0(af0 af0Var) {
        this.c = null;
        this.d = null;
        this.e = null;
        this.f = PorterDuff.Mode.SRC_IN;
        this.g = null;
        this.h = 1.0f;
        this.i = 1.0f;
        this.k = 255;
        this.l = 0.0f;
        this.m = 0.0f;
        this.n = 0;
        this.o = 0;
        this.p = Paint.Style.FILL_AND_STROKE;
        this.a = af0Var.a;
        this.b = af0Var.b;
        this.j = af0Var.j;
        this.c = af0Var.c;
        this.d = af0Var.d;
        this.f = af0Var.f;
        this.e = af0Var.e;
        this.k = af0Var.k;
        this.h = af0Var.h;
        this.o = af0Var.o;
        this.i = af0Var.i;
        this.l = af0Var.l;
        this.m = af0Var.m;
        this.n = af0Var.n;
        this.p = af0Var.p;
        if (af0Var.g != null) {
            this.g = new Rect(af0Var.g);
        }
    }

    @Override // android.graphics.drawable.Drawable.ConstantState
    public final int getChangingConfigurations() {
        return 0;
    }

    @Override // android.graphics.drawable.Drawable.ConstantState
    public Drawable newDrawable() {
        bf0 bf0Var = new bf0(this);
        bf0Var.h = true;
        return bf0Var;
    }

    public af0(q31 q31Var) {
        this.c = null;
        this.d = null;
        this.e = null;
        this.f = PorterDuff.Mode.SRC_IN;
        this.g = null;
        this.h = 1.0f;
        this.i = 1.0f;
        this.k = 255;
        this.l = 0.0f;
        this.m = 0.0f;
        this.n = 0;
        this.o = 0;
        this.p = Paint.Style.FILL_AND_STROKE;
        this.a = q31Var;
        this.b = null;
    }
}
