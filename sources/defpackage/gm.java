package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class gm {
    public static final gm d;
    public static final gm e;
    public static final gm f;
    public static final gm g;
    public static final /* synthetic */ gm[] h;

    static {
        gm gmVar = new gm("EUROPE", 0);
        d = gmVar;
        gm gmVar2 = new gm("AMERICA", 1);
        e = gmVar2;
        gm gmVar3 = new gm("ASIA", 2);
        f = gmVar3;
        gm gmVar4 = new gm("OTHER", 3);
        g = gmVar4;
        h = new gm[]{gmVar, gmVar2, gmVar3, gmVar4};
    }

    public static gm valueOf(String str) {
        return (gm) Enum.valueOf(gm.class, str);
    }

    public static gm[] values() {
        return (gm[]) h.clone();
    }
}
