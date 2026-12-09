package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class cd1 {
    public static final cd1 d;
    public static final cd1 e;
    public static final cd1 f;
    public static final cd1 g;
    public static final cd1 h;
    public static final cd1 i;
    public static final cd1 j;
    public static final /* synthetic */ cd1[] k;

    static {
        cd1 cd1Var = new cd1("IDLE", 0);
        d = cd1Var;
        cd1 cd1Var2 = new cd1("CHECKING", 1);
        e = cd1Var2;
        cd1 cd1Var3 = new cd1("DOWNLOADING", 2);
        f = cd1Var3;
        cd1 cd1Var4 = new cd1("PAUSED", 3);
        g = cd1Var4;
        cd1 cd1Var5 = new cd1("READY", 4);
        h = cd1Var5;
        cd1 cd1Var6 = new cd1("INSTALLING", 5);
        i = cd1Var6;
        cd1 cd1Var7 = new cd1("FAILED", 6);
        j = cd1Var7;
        k = new cd1[]{cd1Var, cd1Var2, cd1Var3, cd1Var4, cd1Var5, cd1Var6, cd1Var7};
    }

    public static cd1 valueOf(String str) {
        return (cd1) Enum.valueOf(cd1.class, str);
    }

    public static cd1[] values() {
        return (cd1[]) k.clone();
    }
}
