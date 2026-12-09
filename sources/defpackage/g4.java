package defpackage;

import android.content.Context;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class g4 extends dl {
    public Set g;
    public Context h;
    public /* synthetic */ Object i;
    public final /* synthetic */ j4 j;
    public int k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public g4(j4 j4Var, dl dlVar) {
        super(dlVar);
        this.j = j4Var;
    }

    @Override // defpackage.dl
    public final Object m(Object obj) {
        this.i = obj;
        this.k |= Integer.MIN_VALUE;
        return this.j.d(null, null, this);
    }
}
