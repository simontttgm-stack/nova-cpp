package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class uo0 {
    public static final uo0 d;
    public static final uo0 e;
    public static final uo0 f;
    public static final /* synthetic */ uo0[] g;

    static {
        uo0 uo0Var = new uo0("OURS", 0);
        d = uo0Var;
        uo0 uo0Var2 = new uo0("FOREIGN", 1);
        e = uo0Var2;
        uo0 uo0Var3 = new uo0("UNKNOWN", 2);
        f = uo0Var3;
        g = new uo0[]{uo0Var, uo0Var2, uo0Var3};
    }

    public static uo0 valueOf(String str) {
        return (uo0) Enum.valueOf(uo0.class, str);
    }

    public static uo0[] values() {
        return (uo0[]) g.clone();
    }
}
