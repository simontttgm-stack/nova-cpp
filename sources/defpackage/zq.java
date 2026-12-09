package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class zq {
    public static final zq d;
    public static final zq e;
    public static final zq f;
    public static final /* synthetic */ zq[] g;

    static {
        zq zqVar = new zq("ACCEPTED", 0);
        d = zqVar;
        zq zqVar2 = new zq("REJECTED", 1);
        e = zqVar2;
        zq zqVar3 = new zq("UNVERIFIED", 2);
        f = zqVar3;
        g = new zq[]{zqVar, zqVar2, zqVar3};
    }

    public static zq valueOf(String str) {
        return (zq) Enum.valueOf(zq.class, str);
    }

    public static zq[] values() {
        return (zq[]) g.clone();
    }
}
