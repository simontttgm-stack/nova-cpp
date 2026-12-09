package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class ro0 {
    public static final ro0 d;
    public static final ro0 e;
    public static final ro0 f;
    public static final ro0 g;
    public static final /* synthetic */ ro0[] h;

    static {
        ro0 ro0Var = new ro0("RELEASED", 0);
        d = ro0Var;
        ro0 ro0Var2 = new ro0("DATA_PLANE_LOST", 1);
        e = ro0Var2;
        ro0 ro0Var3 = new ro0("TUNNEL_GONE", 2);
        f = ro0Var3;
        ro0 ro0Var4 = new ro0("SWITCH_REQUESTED", 3);
        g = ro0Var4;
        h = new ro0[]{ro0Var, ro0Var2, ro0Var3, ro0Var4};
    }

    public static ro0 valueOf(String str) {
        return (ro0) Enum.valueOf(ro0.class, str);
    }

    public static ro0[] values() {
        return (ro0[]) h.clone();
    }
}
