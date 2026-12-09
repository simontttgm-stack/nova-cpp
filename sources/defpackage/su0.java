package defpackage;

import java.util.function.BiFunction;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class su0 implements BiFunction {
    public final /* synthetic */ int a;

    public /* synthetic */ su0(int i) {
        this.a = i;
    }

    @Override // java.util.function.BiFunction
    public final Object apply(Object obj, Object obj2) {
        switch (this.a) {
            case 0:
                return (Long) zu0.k.g(obj, obj2);
            case 1:
                return (Long) av0.k.g(obj, obj2);
            case 2:
                return (Integer) bv0.k.g(obj, obj2);
            case 3:
                return (Long) wu0.k.g(obj, obj2);
            case 4:
                return (Long) xu0.k.g(obj, obj2);
            case 5:
                return (Long) cv0.k.g(obj, obj2);
            default:
                return (Long) dv0.k.g(obj, obj2);
        }
    }
}
