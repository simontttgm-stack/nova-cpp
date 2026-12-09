package defpackage;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class ql extends q80 implements n10 {
    public static final ql f;
    public static final ql g;
    public static final ql h;
    public static final ql i;
    public static final ql j;
    public static final ql k;
    public final /* synthetic */ int e;

    static {
        int i2 = 2;
        f = new ql(i2, 0);
        g = new ql(i2, 1);
        h = new ql(i2, 2);
        i = new ql(i2, 3);
        j = new ql(i2, 4);
        k = new ql(i2, 5);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ ql(int i2, int i3) {
        super(i2);
        this.e = i3;
    }

    @Override // defpackage.n10
    public final Object g(Object obj, Object obj2) {
        switch (this.e) {
            case 0:
                return ((pl) obj).m((nl) obj2);
            case 1:
                Boolean bool = (Boolean) obj;
                bool.booleanValue();
                return bool;
            case 2:
                return Integer.valueOf(((Number) obj).intValue() + 1);
            case 3:
                return obj;
            case 4:
                if (obj == null) {
                    return null;
                }
                w7.m();
                return null;
            case 5:
                return (f91) obj;
            default:
                return ((pl) obj).m((nl) obj2);
        }
    }
}
