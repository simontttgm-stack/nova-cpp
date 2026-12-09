package defpackage;

import java.util.Arrays;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class rl extends q80 implements j10 {
    public static final rl f;
    public static final rl g;
    public static final rl h;
    public final /* synthetic */ int e;

    static {
        int i = 1;
        f = new rl(i, 0);
        g = new rl(i, 1);
        h = new rl(i, 2);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ rl(int i, int i2) {
        super(i);
        this.e = i2;
    }

    @Override // defpackage.j10
    public final Object h(Object obj) {
        switch (this.e) {
            case 0:
                nl nlVar = (nl) obj;
                if (nlVar instanceof tl) {
                    return (tl) nlVar;
                }
                return null;
            case 1:
                Map.Entry entry = (Map.Entry) obj;
                entry.getClass();
                String str = (String) entry.getKey();
                Object value = entry.getValue();
                StringBuilder sbS = hu.s(str, " : ");
                if (value instanceof Object[]) {
                    value = Arrays.toString((Object[]) value);
                    value.getClass();
                }
                sbS.append(value);
                return sbS.toString();
            default:
                fj fjVar = (fj) obj;
                fjVar.getClass();
                return fjVar.getClass().getSimpleName();
        }
    }
}
