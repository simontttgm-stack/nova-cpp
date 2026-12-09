package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class b90 {
    public static final b90 d;
    public static final b90 e;
    public static final b90 f;
    public static final b90 g;
    public static final b90 h;
    public static final /* synthetic */ b90[] i;

    static {
        b90 b90Var = new b90("DESTROYED", 0);
        d = b90Var;
        b90 b90Var2 = new b90("INITIALIZED", 1);
        e = b90Var2;
        b90 b90Var3 = new b90("CREATED", 2);
        f = b90Var3;
        b90 b90Var4 = new b90("STARTED", 3);
        g = b90Var4;
        b90 b90Var5 = new b90("RESUMED", 4);
        h = b90Var5;
        i = new b90[]{b90Var, b90Var2, b90Var3, b90Var4, b90Var5};
    }

    public static b90 valueOf(String str) {
        return (b90) Enum.valueOf(b90.class, str);
    }

    public static b90[] values() {
        return (b90[]) i.clone();
    }
}
