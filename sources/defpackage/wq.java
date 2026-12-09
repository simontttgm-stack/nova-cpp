package defpackage;

import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class wq implements c11 {
    public final /* synthetic */ int a;
    public final c11 b;
    public final j10 c;

    public /* synthetic */ wq(c11 c11Var, j10 j10Var, int i) {
        this.a = i;
        this.b = c11Var;
        this.c = j10Var;
    }

    @Override // defpackage.c11
    public final Iterator iterator() {
        switch (this.a) {
            case 0:
                return new vq(this.b.iterator(), this.c);
            default:
                return new ua1(this);
        }
    }
}
