package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class ir {
    public static final ir d;
    public static final ir e;
    public static final /* synthetic */ ir[] f;

    static {
        ir irVar = new ir("DNSTT", 0);
        d = irVar;
        ir irVar2 = new ir("COTTEN", 1);
        e = irVar2;
        f = new ir[]{irVar, irVar2};
    }

    public static ir valueOf(String str) {
        return (ir) Enum.valueOf(ir.class, str);
    }

    public static ir[] values() {
        return (ir[]) f.clone();
    }
}
