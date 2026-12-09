package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class pd0 {
    public static final pd0 d;
    public static final /* synthetic */ pd0[] e;

    /* JADX INFO: Fake field, exist only in values array */
    pd0 EF0;

    static {
        pd0 pd0Var = new pd0("CHECKING", 0);
        pd0 pd0Var2 = new pd0("NO_UPDATE", 1);
        d = pd0Var2;
        e = new pd0[]{pd0Var, pd0Var2, new pd0("UPDATE_AVAILABLE", 2), new pd0("DOWNLOAD_STARTED", 3), new pd0("DOWNLOAD_IN_PROGRESS", 4), new pd0("READY", 5), new pd0("FAILED", 6)};
    }

    public static pd0 valueOf(String str) {
        return (pd0) Enum.valueOf(pd0.class, str);
    }

    public static pd0[] values() {
        return (pd0[]) e.clone();
    }
}
