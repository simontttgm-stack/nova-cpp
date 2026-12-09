package defpackage;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public abstract class ii0 {
    public static final t3 a = new t3(new kp(11));

    public static boolean a() {
        boolean z;
        t3 t3Var = a;
        synchronized (t3Var.b) {
            z = t3Var.c;
        }
        return z;
    }

    public static double b() {
        double d;
        t3 t3Var = a;
        synchronized (t3Var.b) {
            try {
                if (t3Var.c) {
                    t3Var.a();
                }
                d = t3Var.e;
            } catch (Throwable th) {
                throw th;
            }
        }
        return d;
    }

    public static double c() {
        double d;
        t3 t3Var = a;
        synchronized (t3Var.b) {
            d = t3Var.e;
        }
        return d;
    }
}
