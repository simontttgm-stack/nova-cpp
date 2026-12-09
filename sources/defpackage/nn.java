package defpackage;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public abstract class nn {
    public static final mo a;

    static {
        String property;
        t20 t20Var;
        mo moVar;
        int i = l71.a;
        try {
            property = System.getProperty("kotlinx.coroutines.main.delay");
        } catch (SecurityException unused) {
            property = null;
        }
        if (property != null ? Boolean.parseBoolean(property) : false) {
            zn znVar = mq.a;
            t20Var = nd0.a;
            t20 t20Var2 = t20Var.h;
            if (t20Var == null) {
                moVar = t20Var;
                moVar = mn.l;
            }
        } else {
            moVar = mn.l;
        }
        moVar = t20Var;
        a = moVar;
    }
}
