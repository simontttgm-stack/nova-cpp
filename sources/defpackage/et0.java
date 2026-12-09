package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class et0 {
    public static final et0 d;
    public static final et0 e;
    public static final et0 f;
    public static final /* synthetic */ et0[] g;

    static {
        et0 et0Var = new et0("CLOUDFLARE", 0);
        d = et0Var;
        et0 et0Var2 = new et0("PROTON", 1);
        e = et0Var2;
        et0 et0Var3 = new et0("NONE", 2);
        f = et0Var3;
        g = new et0[]{et0Var, et0Var2, et0Var3};
    }

    public static et0 valueOf(String str) {
        return (et0) Enum.valueOf(et0.class, str);
    }

    public static et0[] values() {
        return (et0[]) g.clone();
    }
}
