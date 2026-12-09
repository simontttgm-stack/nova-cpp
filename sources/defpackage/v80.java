package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class v80 {
    public static final /* synthetic */ v80[] d = {new v80("SYNCHRONIZED", 0), new v80("PUBLICATION", 1), new v80("NONE", 2)};

    /* JADX INFO: Fake field, exist only in values array */
    v80 EF5;

    public static v80 valueOf(String str) {
        return (v80) Enum.valueOf(v80.class, str);
    }

    public static v80[] values() {
        return (v80[]) d.clone();
    }
}
