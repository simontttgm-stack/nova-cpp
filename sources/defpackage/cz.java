package defpackage;

import android.os.SystemClock;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewParent;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class cz implements Runnable {
    public final /* synthetic */ int d;
    public final /* synthetic */ dz e;

    public /* synthetic */ cz(dz dzVar, int i) {
        this.d = i;
        this.e = dzVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.d;
        dz dzVar = this.e;
        switch (i) {
            case 0:
                ViewParent parent = dzVar.g.getParent();
                if (parent != null) {
                    parent.requestDisallowInterceptTouchEvent(true);
                }
                break;
            default:
                dzVar.a();
                View view = dzVar.g;
                if (view.isEnabled() && !view.isLongClickable() && dzVar.c()) {
                    view.getParent().requestDisallowInterceptTouchEvent(true);
                    long jUptimeMillis = SystemClock.uptimeMillis();
                    MotionEvent motionEventObtain = MotionEvent.obtain(jUptimeMillis, jUptimeMillis, 3, 0.0f, 0.0f, 0);
                    view.onTouchEvent(motionEventObtain);
                    motionEventObtain.recycle();
                    dzVar.j = true;
                    break;
                }
                break;
        }
    }
}
