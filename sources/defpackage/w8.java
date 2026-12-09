package defpackage;

import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class w8 implements Runnable {
    public final /* synthetic */ List d;
    public final /* synthetic */ ArrayList e;
    public final /* synthetic */ int f;
    public final /* synthetic */ Runnable g;
    public final /* synthetic */ y8 h;

    public w8(y8 y8Var, ArrayList arrayList, ArrayList arrayList2, int i, Runnable runnable) {
        this.h = y8Var;
        this.d = arrayList;
        this.e = arrayList2;
        this.f = i;
        this.g = runnable;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.h.c.execute(new y1(this, 4, in.i(new v8(this), true)));
    }
}
