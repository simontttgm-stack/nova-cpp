package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class hd0 {
    public static final hd0 d;
    public static final hd0 e;
    public static final hd0 f;
    public static final /* synthetic */ hd0[] g;

    static {
        hd0 hd0Var = new hd0("OURS", 0);
        d = hd0Var;
        hd0 hd0Var2 = new hd0("FOREIGN", 1);
        e = hd0Var2;
        hd0 hd0Var3 = new hd0("UNKNOWN", 2);
        f = hd0Var3;
        g = new hd0[]{hd0Var, hd0Var2, hd0Var3};
    }

    public static hd0 valueOf(String str) {
        return (hd0) Enum.valueOf(hd0.class, str);
    }

    public static hd0[] values() {
        return (hd0[]) g.clone();
    }
}
