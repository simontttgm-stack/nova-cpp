package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class zn0 {
    public static final zn0 d;
    public static final zn0 e;
    public static final zn0 f;
    public static final /* synthetic */ zn0[] g;

    static {
        zn0 zn0Var = new zn0("ABORTED", 0);
        d = zn0Var;
        zn0 zn0Var2 = new zn0("FAILED", 1);
        e = zn0Var2;
        zn0 zn0Var3 = new zn0("TIMEOUT", 2);
        f = zn0Var3;
        g = new zn0[]{zn0Var, zn0Var2, zn0Var3};
    }

    public static zn0 valueOf(String str) {
        return (zn0) Enum.valueOf(zn0.class, str);
    }

    public static zn0[] values() {
        return (zn0[]) g.clone();
    }
}
