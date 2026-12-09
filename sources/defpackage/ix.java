package defpackage;

import java.util.HashMap;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class ix extends c01 {
    public final HashMap h = new HashMap();

    @Override // defpackage.c01
    public final zz0 a(Object obj) {
        return (zz0) this.h.get(obj);
    }

    @Override // defpackage.c01
    public final Object b(Object obj) {
        Object objB = super.b(obj);
        this.h.remove(obj);
        return objB;
    }
}
