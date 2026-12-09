package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class zg1 {
    public static final zg1 d;
    public static final zg1 e;
    public static final /* synthetic */ zg1[] f;

    static {
        zg1 zg1Var = new zg1("BEFORE_FAST_PROXY", 0);
        d = zg1Var;
        zg1 zg1Var2 = new zg1("AFTER_FAST_PROXY", 1);
        e = zg1Var2;
        f = new zg1[]{zg1Var, zg1Var2};
    }

    public static zg1 valueOf(String str) {
        return (zg1) Enum.valueOf(zg1.class, str);
    }

    public static zg1[] values() {
        return (zg1[]) f.clone();
    }
}
