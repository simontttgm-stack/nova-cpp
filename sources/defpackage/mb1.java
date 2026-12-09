package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class mb1 {
    public static final mb1 d;
    public static final mb1 e;
    public static final /* synthetic */ mb1[] f;

    static {
        mb1 mb1Var = new mb1("STOPPED", 0);
        d = mb1Var;
        mb1 mb1Var2 = new mb1("CONNECTING", 1);
        e = mb1Var2;
        f = new mb1[]{mb1Var, mb1Var2};
    }

    public static mb1 valueOf(String str) {
        return (mb1) Enum.valueOf(mb1.class, str);
    }

    public static mb1[] values() {
        return (mb1[]) f.clone();
    }
}
