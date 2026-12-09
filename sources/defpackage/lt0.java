package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class lt0 {
    public static final lt0 d;
    public static final lt0 e;
    public static final lt0 f;
    public static final lt0 g;
    public static final /* synthetic */ lt0[] h;

    static {
        lt0 lt0Var = new lt0("NOT_NEEDED", 0);
        d = lt0Var;
        lt0 lt0Var2 = new lt0("GO", 1);
        e = lt0Var2;
        lt0 lt0Var3 = new lt0("COOLDOWN", 2);
        f = lt0Var3;
        lt0 lt0Var4 = new lt0("EXHAUSTED", 3);
        g = lt0Var4;
        h = new lt0[]{lt0Var, lt0Var2, lt0Var3, lt0Var4};
    }

    public static lt0 valueOf(String str) {
        return (lt0) Enum.valueOf(lt0.class, str);
    }

    public static lt0[] values() {
        return (lt0[]) h.clone();
    }
}
