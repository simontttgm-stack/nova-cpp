package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class n51 {
    public static final n51 d;
    public static final n51 e;
    public static final /* synthetic */ n51[] f;

    /* JADX INFO: Fake field, exist only in values array */
    n51 EF0;

    static {
        n51 n51Var = new n51("CR", 0);
        n51 n51Var2 = new n51("CRLF", 1);
        d = n51Var2;
        n51 n51Var3 = new n51("LF", 2);
        e = n51Var3;
        f = new n51[]{n51Var, n51Var2, n51Var3};
    }

    public static n51 valueOf(String str) {
        return (n51) Enum.valueOf(n51.class, str);
    }

    public static n51[] values() {
        return (n51[]) f.clone();
    }
}
