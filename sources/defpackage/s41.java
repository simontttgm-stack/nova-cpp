package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class s41 {
    public static final s41 d;
    public static final s41 e;
    public static final s41 f;
    public static final /* synthetic */ s41[] g;

    static {
        s41 s41Var = new s41("WHITELIST", 0);
        d = s41Var;
        s41 s41Var2 = new s41("BLACKLIST", 1);
        e = s41Var2;
        s41 s41Var3 = new s41("UNKNOWN", 2);
        f = s41Var3;
        g = new s41[]{s41Var, s41Var2, s41Var3};
    }

    public static s41 valueOf(String str) {
        return (s41) Enum.valueOf(s41.class, str);
    }

    public static s41[] values() {
        return (s41[]) g.clone();
    }
}
