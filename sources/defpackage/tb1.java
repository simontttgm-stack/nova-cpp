package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class tb1 {
    public static final tb1 d;
    public static final tb1 e;
    public static final tb1 f;
    public static final tb1 g;
    public static final /* synthetic */ tb1[] h;

    static {
        tb1 tb1Var = new tb1("NOT_INDICATIVE", 0);
        d = tb1Var;
        tb1 tb1Var2 = new tb1("FLOWING", 1);
        e = tb1Var2;
        tb1 tb1Var3 = new tb1("SUSPECTED", 2);
        f = tb1Var3;
        tb1 tb1Var4 = new tb1("STALLED", 3);
        g = tb1Var4;
        h = new tb1[]{tb1Var, tb1Var2, tb1Var3, tb1Var4};
    }

    public static tb1 valueOf(String str) {
        return (tb1) Enum.valueOf(tb1.class, str);
    }

    public static tb1[] values() {
        return (tb1[]) h.clone();
    }
}
