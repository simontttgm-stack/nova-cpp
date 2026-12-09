package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class a90 {
    private static final /* synthetic */ a90[] $VALUES;
    public static final y80 Companion;
    public static final a90 ON_ANY;
    public static final a90 ON_CREATE;
    public static final a90 ON_DESTROY;
    public static final a90 ON_PAUSE;
    public static final a90 ON_RESUME;
    public static final a90 ON_START;
    public static final a90 ON_STOP;

    static {
        a90 a90Var = new a90("ON_CREATE", 0);
        ON_CREATE = a90Var;
        a90 a90Var2 = new a90("ON_START", 1);
        ON_START = a90Var2;
        a90 a90Var3 = new a90("ON_RESUME", 2);
        ON_RESUME = a90Var3;
        a90 a90Var4 = new a90("ON_PAUSE", 3);
        ON_PAUSE = a90Var4;
        a90 a90Var5 = new a90("ON_STOP", 4);
        ON_STOP = a90Var5;
        a90 a90Var6 = new a90("ON_DESTROY", 5);
        ON_DESTROY = a90Var6;
        a90 a90Var7 = new a90("ON_ANY", 6);
        ON_ANY = a90Var7;
        $VALUES = new a90[]{a90Var, a90Var2, a90Var3, a90Var4, a90Var5, a90Var6, a90Var7};
        Companion = new y80();
    }

    public static a90 valueOf(String str) {
        return (a90) Enum.valueOf(a90.class, str);
    }

    public static a90[] values() {
        return (a90[]) $VALUES.clone();
    }

    public final b90 a() {
        switch (z80.a[ordinal()]) {
            case 1:
            case 2:
                return b90.f;
            case 3:
            case 4:
                return b90.g;
            case 5:
                return b90.h;
            case 6:
                return b90.d;
            default:
                throw new IllegalArgumentException(this + " has no target state");
        }
    }
}
