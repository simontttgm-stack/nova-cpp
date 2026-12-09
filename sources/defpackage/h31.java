package defpackage;

import java.util.function.ToLongFunction;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class h31 implements ToLongFunction {
    public final /* synthetic */ int a;

    @Override // java.util.function.ToLongFunction
    public final long applyAsLong(Object obj) {
        switch (this.a) {
            case 0:
                return ((Integer) obj).longValue();
            default:
                return ((v71) obj).a;
        }
    }
}
