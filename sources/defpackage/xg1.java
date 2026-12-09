package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class xg1 {
    public static final xg1 d;
    public static final xg1 e;
    public static final xg1 f;
    public static final xg1 g;
    public static final /* synthetic */ xg1[] h;

    static {
        xg1 xg1Var = new xg1("PREFERRED", 0);
        d = xg1Var;
        xg1 xg1Var2 = new xg1("REVERSED", 1);
        e = xg1Var2;
        xg1 xg1Var3 = new xg1("EU_FIRST", 2);
        f = xg1Var3;
        xg1 xg1Var4 = new xg1("AM_FIRST", 3);
        g = xg1Var4;
        h = new xg1[]{xg1Var, xg1Var2, xg1Var3, xg1Var4};
    }

    public static xg1 valueOf(String str) {
        return (xg1) Enum.valueOf(xg1.class, str);
    }

    public static xg1[] values() {
        return (xg1[]) h.clone();
    }
}
