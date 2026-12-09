package defpackage;

import android.os.Handler;
import android.view.GestureDetector;
import android.view.MotionEvent;
import android.view.View;
import android.widget.Checkable;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class ia0 implements View.OnTouchListener {
    public final /* synthetic */ int d;
    public final /* synthetic */ Object e;

    public /* synthetic */ ia0(int i, Object obj) {
        this.d = i;
        this.e = obj;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // android.view.View.OnTouchListener
    public final boolean onTouch(View view, MotionEvent motionEvent) {
        int i = this.d;
        Object obj = this.e;
        switch (i) {
            case 0:
                ja0 ja0Var = (ja0) obj;
                fa0 fa0Var = ja0Var.u;
                Handler handler = ja0Var.y;
                x5 x5Var = ja0Var.C;
                int action = motionEvent.getAction();
                int x = (int) motionEvent.getX();
                int y = (int) motionEvent.getY();
                if (action == 0 && x5Var != null && x5Var.isShowing() && x >= 0 && x < x5Var.getWidth() && y >= 0 && y < x5Var.getHeight()) {
                    handler.postDelayed(fa0Var, 250L);
                } else if (action == 1) {
                    handler.removeCallbacks(fa0Var);
                }
                return false;
            default:
                if (((Checkable) view).isChecked()) {
                    return ((GestureDetector) obj).onTouchEvent(motionEvent);
                }
                return false;
        }
    }
}
