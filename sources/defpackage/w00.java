package defpackage;

import android.view.Choreographer;
import com.example.nova.FrostOverlayView;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class w00 implements Choreographer.FrameCallback {
    public final /* synthetic */ FrostOverlayView d;

    public w00(FrostOverlayView frostOverlayView) {
        this.d = frostOverlayView;
    }

    @Override // android.view.Choreographer.FrameCallback
    public final void doFrame(long j) {
        FrostOverlayView frostOverlayView = this.d;
        int i = frostOverlayView.I;
        if (i > 0) {
            frostOverlayView.I = i - 1;
            Choreographer.getInstance().postFrameCallback(this);
        } else {
            frostOverlayView.H = false;
            frostOverlayView.invalidate();
        }
    }
}
