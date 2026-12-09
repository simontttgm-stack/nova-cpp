package defpackage;

import android.content.Context;
import java.util.LinkedHashSet;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public abstract class uj {
    public final f71 a;
    public final Context b;
    public final Object c;
    public final LinkedHashSet d;
    public Object e;

    public uj(Context context, f71 f71Var) {
        this.a = f71Var;
        Context applicationContext = context.getApplicationContext();
        applicationContext.getClass();
        this.b = applicationContext;
        this.c = new Object();
        this.d = new LinkedHashSet();
    }

    public abstract Object a();

    public final void b(Object obj) {
        synchronized (this.c) {
            Object obj2 = this.e;
            if (obj2 == null || !obj2.equals(obj)) {
                this.e = obj;
                ((x8) this.a.h).execute(new w4(tg.t1(this.d), 2, this));
            }
        }
    }

    public abstract void c();

    public abstract void d();
}
