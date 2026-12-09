package defpackage;

import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class so implements c11 {
    public final CharSequence a;
    public final int b;
    public final n10 c;

    public so(CharSequence charSequence, int i, n10 n10Var) {
        charSequence.getClass();
        this.a = charSequence;
        this.b = i;
        this.c = n10Var;
    }

    @Override // defpackage.c11
    public final Iterator iterator() {
        return new ro(this);
    }
}
