package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class ol0 {
    public static final ol0 d;
    public static final ol0 e;
    public static final /* synthetic */ ol0[] f;

    static {
        ol0 ol0Var = new ol0("DEFAULT", 0);
        d = ol0Var;
        ol0 ol0Var2 = new ol0("MONOSPACE", 1);
        e = ol0Var2;
        f = new ol0[]{ol0Var, ol0Var2, new ol0("SERIF_SC", 2), new ol0("ROMAN", 3), new ol0("OLD_STYLE", 4), new ol0("TECHNO", 5), new ol0("HEAVY", 6)};
    }

    public static ol0 valueOf(String str) {
        return (ol0) Enum.valueOf(ol0.class, str);
    }

    public static ol0[] values() {
        return (ol0[]) f.clone();
    }
}
