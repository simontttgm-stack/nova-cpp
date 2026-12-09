package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class hj0 {
    public static final hj0 d;
    public static final hj0 e;
    public static final hj0 f;
    public static final /* synthetic */ hj0[] g;

    static {
        hj0 hj0Var = new hj0("SYNCED", 0);
        d = hj0Var;
        hj0 hj0Var2 = new hj0("UPDATED", 1);
        e = hj0Var2;
        hj0 hj0Var3 = new hj0("UNAVAILABLE", 2);
        f = hj0Var3;
        g = new hj0[]{hj0Var, hj0Var2, hj0Var3};
    }

    public static hj0 valueOf(String str) {
        return (hj0) Enum.valueOf(hj0.class, str);
    }

    public static hj0[] values() {
        return (hj0[]) g.clone();
    }
}
