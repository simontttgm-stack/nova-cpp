package defpackage;

import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.a;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class mz implements View.OnAttachStateChangeListener {
    public final /* synthetic */ a d;
    public final /* synthetic */ nz e;

    public mz(nz nzVar, a aVar) {
        this.e = nzVar;
        this.d = aVar;
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewAttachedToWindow(View view) {
        a aVar = this.d;
        iz izVar = aVar.c;
        aVar.k();
        fo.f((ViewGroup) izVar.H.getParent(), this.e.d.D()).e();
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewDetachedFromWindow(View view) {
    }
}
