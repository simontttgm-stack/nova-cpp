package defpackage;

import android.graphics.Rect;
import android.view.View;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public abstract class xu {
    public int a;
    public final Object b;
    public final Object c;

    public xu(bx0 bx0Var) {
        this.a = Integer.MIN_VALUE;
        this.c = new Rect();
        this.b = bx0Var;
    }

    public static xu a(bx0 bx0Var, int i) {
        if (i == 0) {
            return new dr0(bx0Var, 0);
        }
        int i2 = 1;
        if (i == 1) {
            return new dr0(bx0Var, i2);
        }
        w7.j("invalid orientation");
        return null;
    }

    public abstract int b(View view);

    public abstract int c(View view);

    public abstract int d(View view);

    public abstract int e(View view);

    public abstract int f();

    public abstract int g();

    public abstract int h();

    public abstract int i();

    public abstract int j();

    public abstract int k();

    public abstract int l();

    public abstract int m(View view);

    public abstract int n(View view);

    public abstract void o(int i);

    public xu(zu zuVar) {
        this.a = 0;
        this.c = new on();
        this.b = zuVar;
    }
}
