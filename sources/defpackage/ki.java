package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class ki {
    public static final ki d;
    public static final ki e;
    public static final ki f;
    public static final ki g;
    public static final /* synthetic */ ki[] h;

    static {
        ki kiVar = new ki("TOP", 0);
        d = kiVar;
        ki kiVar2 = new ki("UP", 1);
        e = kiVar2;
        ki kiVar3 = new ki("DOWN", 2);
        f = kiVar3;
        ki kiVar4 = new ki("BOTTOM", 3);
        g = kiVar4;
        h = new ki[]{kiVar, kiVar2, kiVar3, kiVar4};
    }

    public static ki valueOf(String str) {
        return (ki) Enum.valueOf(ki.class, str);
    }

    public static ki[] values() {
        return (ki[]) h.clone();
    }
}
