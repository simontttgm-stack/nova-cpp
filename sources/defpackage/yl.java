package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class yl {
    public static final yl d;
    public static final /* synthetic */ yl[] e;

    static {
        yl ylVar = new yl("COROUTINE_SUSPENDED", 0);
        d = ylVar;
        e = new yl[]{ylVar, new yl("UNDECIDED", 1), new yl("RESUMED", 2)};
    }

    public static yl valueOf(String str) {
        return (yl) Enum.valueOf(yl.class, str);
    }

    public static yl[] values() {
        return (yl[]) e.clone();
    }
}
