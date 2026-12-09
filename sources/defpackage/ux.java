package defpackage;

import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class ux implements c11 {
    public final c11 a;
    public final boolean b;
    public final j10 c;

    public ux(c11 c11Var, boolean z, j10 j10Var) {
        this.a = c11Var;
        this.b = z;
        this.c = j10Var;
    }

    @Override // defpackage.c11
    public final Iterator iterator() {
        return new tx(this);
    }
}
