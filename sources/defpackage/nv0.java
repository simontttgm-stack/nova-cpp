package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class nv0 {
    public static final nv0 d;
    public static final nv0 e;
    public static final /* synthetic */ nv0[] f;

    static {
        nv0 nv0Var = new nv0("MODERN", 0);
        d = nv0Var;
        nv0 nv0Var2 = new nv0("LEGACY", 1);
        e = nv0Var2;
        f = new nv0[]{nv0Var, nv0Var2};
    }

    public static nv0 valueOf(String str) {
        return (nv0) Enum.valueOf(nv0.class, str);
    }

    public static nv0[] values() {
        return (nv0[]) f.clone();
    }
}
