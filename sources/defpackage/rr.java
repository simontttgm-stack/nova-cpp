package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class rr {
    public static final pi d;
    public static final rr e;
    public static final rr f;
    public static final rr g;
    public static final /* synthetic */ rr[] h;

    static {
        rr rrVar = new rr("DIRECT", 0);
        e = rrVar;
        rr rrVar2 = new rr("TUNNEL", 1);
        f = rrVar2;
        rr rrVar3 = new rr("AUTO", 2);
        g = rrVar3;
        h = new rr[]{rrVar, rrVar2, rrVar3};
        d = new pi(4);
    }

    public static rr valueOf(String str) {
        return (rr) Enum.valueOf(rr.class, str);
    }

    public static rr[] values() {
        return (rr[]) h.clone();
    }
}
