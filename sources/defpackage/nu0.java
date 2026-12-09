package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class nu0 {
    public static final nu0 d;
    public static final /* synthetic */ nu0[] e;

    static {
        nu0 nu0Var = new nu0("NO_PROFILES", 0);
        d = nu0Var;
        e = new nu0[]{nu0Var};
    }

    public static nu0 valueOf(String str) {
        return (nu0) Enum.valueOf(nu0.class, str);
    }

    public static nu0[] values() {
        return (nu0[]) e.clone();
    }
}
