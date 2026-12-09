package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class tr {
    public static final pi d;
    public static final tr e;
    public static final tr f;
    public static final tr g;
    public static final /* synthetic */ tr[] h;

    static {
        tr trVar = new tr("ANY", 0);
        e = trVar;
        tr trVar2 = new tr("DOH", 1);
        f = trVar2;
        tr trVar3 = new tr("DOT", 2);
        g = trVar3;
        h = new tr[]{trVar, trVar2, trVar3};
        d = new pi(5);
    }

    public static tr valueOf(String str) {
        return (tr) Enum.valueOf(tr.class, str);
    }

    public static tr[] values() {
        return (tr[]) h.clone();
    }
}
