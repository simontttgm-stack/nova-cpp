package defpackage;

import android.window.BackEvent;
import android.window.OnBackAnimationCallback;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class wp0 implements OnBackAnimationCallback {
    public final /* synthetic */ j10 a;
    public final /* synthetic */ j10 b;
    public final /* synthetic */ y00 c;
    public final /* synthetic */ y00 d;

    public wp0(j10 j10Var, j10 j10Var2, y00 y00Var, y00 y00Var2) {
        this.a = j10Var;
        this.b = j10Var2;
        this.c = y00Var;
        this.d = y00Var2;
    }

    public final void onBackCancelled() {
        this.d.b();
    }

    public final void onBackInvoked() {
        this.c.b();
    }

    public final void onBackProgressed(BackEvent backEvent) {
        backEvent.getClass();
        this.b.h(new p9(backEvent));
    }

    public final void onBackStarted(BackEvent backEvent) {
        backEvent.getClass();
        this.a.h(new p9(backEvent));
    }
}
