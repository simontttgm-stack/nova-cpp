package defpackage;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class z7 extends d {
    public static volatile z7 n;
    public static final y7 o = new y7(0);
    public final ho m = new ho();

    public static z7 Z() {
        if (n != null) {
            return n;
        }
        synchronized (z7.class) {
            try {
                if (n == null) {
                    n = new z7();
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return n;
    }
}
