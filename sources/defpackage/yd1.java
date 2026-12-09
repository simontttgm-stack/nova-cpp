package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class yd1 {
    public static final yd1 d;
    public static final yd1 e;
    public static final yd1 f;
    public static final yd1 g;
    public static final yd1 h;
    public static final yd1 i;
    public static final yd1 j;
    public static final yd1 k;
    public static final /* synthetic */ yd1[] l;

    static {
        yd1 yd1Var = new yd1("MIUI", 0);
        d = yd1Var;
        yd1 yd1Var2 = new yd1("EMUI", 1);
        e = yd1Var2;
        yd1 yd1Var3 = new yd1("MAGICOS", 2);
        f = yd1Var3;
        yd1 yd1Var4 = new yd1("COLOROS", 3);
        g = yd1Var4;
        yd1 yd1Var5 = new yd1("VIVO", 4);
        h = yd1Var5;
        yd1 yd1Var6 = new yd1("FLYME", 5);
        i = yd1Var6;
        yd1 yd1Var7 = new yd1("TRANSSION", 6);
        j = yd1Var7;
        yd1 yd1Var8 = new yd1("NONE", 7);
        k = yd1Var8;
        l = new yd1[]{yd1Var, yd1Var2, yd1Var3, yd1Var4, yd1Var5, yd1Var6, yd1Var7, yd1Var8};
    }

    public static yd1 valueOf(String str) {
        return (yd1) Enum.valueOf(yd1.class, str);
    }

    public static yd1[] values() {
        return (yd1[]) l.clone();
    }
}
