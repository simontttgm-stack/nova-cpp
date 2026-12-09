package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class sr {
    public static final sr d;
    public static final sr e;
    public static final sr f;
    public static final sr g;
    public static final sr h;
    public static final /* synthetic */ sr[] i;

    static {
        sr srVar = new sr("PLAIN", 0);
        d = srVar;
        sr srVar2 = new sr("DOH", 1);
        e = srVar2;
        sr srVar3 = new sr("DOT", 2);
        f = srVar3;
        sr srVar4 = new sr("AUTO", 3);
        g = srVar4;
        sr srVar5 = new sr("PROVIDER", 4);
        h = srVar5;
        i = new sr[]{srVar, srVar2, srVar3, srVar4, srVar5};
    }

    public static sr valueOf(String str) {
        return (sr) Enum.valueOf(sr.class, str);
    }

    public static sr[] values() {
        return (sr[]) i.clone();
    }
}
