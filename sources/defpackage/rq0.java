package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class rq0 {
    public static final rq0 d;
    public static final rq0 e;
    public static final rq0 f;
    public static final /* synthetic */ rq0[] g;

    static {
        rq0 rq0Var = new rq0("WHITE_FIRST", 0);
        d = rq0Var;
        rq0 rq0Var2 = new rq0("GLOBAL_FIRST", 1);
        e = rq0Var2;
        rq0 rq0Var3 = new rq0("WHITE_ONLY", 2);
        f = rq0Var3;
        g = new rq0[]{rq0Var, rq0Var2, rq0Var3, new rq0("GLOBAL_ONLY", 3)};
    }

    public static rq0 valueOf(String str) {
        return (rq0) Enum.valueOf(rq0.class, str);
    }

    public static rq0[] values() {
        return (rq0[]) g.clone();
    }
}
