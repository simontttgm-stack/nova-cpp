package defpackage;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public abstract class d91 {
    public static final ThreadLocal a = new ThreadLocal();

    public static kw a() {
        ThreadLocal threadLocal = a;
        kw kwVar = (kw) threadLocal.get();
        if (kwVar != null) {
            return kwVar;
        }
        ya yaVar = new ya(Thread.currentThread());
        threadLocal.set(yaVar);
        return yaVar;
    }
}
