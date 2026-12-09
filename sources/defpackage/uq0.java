package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class uq0 {
    public static final uq0 d;
    public static final uq0 e;
    public static final uq0 f;
    public static final /* synthetic */ uq0[] g;

    static {
        uq0 uq0Var = new uq0("ALREADY_RUNNING", 0);
        d = uq0Var;
        uq0 uq0Var2 = new uq0("STARTED_INTERNAL", 1);
        e = uq0Var2;
        uq0 uq0Var3 = new uq0("FAILED", 2);
        f = uq0Var3;
        g = new uq0[]{uq0Var, uq0Var2, uq0Var3};
    }

    public static uq0 valueOf(String str) {
        return (uq0) Enum.valueOf(uq0.class, str);
    }

    public static uq0[] values() {
        return (uq0[]) g.clone();
    }
}
