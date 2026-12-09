package defpackage;

import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class e60 implements Iterable, g80 {
    public final /* synthetic */ int d;
    public final Object e;

    public /* synthetic */ e60(int i, Object obj) {
        this.d = i;
        this.e = obj;
    }

    @Override // java.lang.Iterable
    public final Iterator iterator() {
        int i = this.d;
        Object obj = this.e;
        switch (i) {
            case 0:
                return new zt(((Iterable) ((ah) obj).e).iterator());
            default:
                return new ro((so) obj);
        }
    }
}
