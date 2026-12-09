package defpackage;

import android.view.GestureDetector;
import android.view.MotionEvent;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import java.util.WeakHashMap;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class l70 extends GestureDetector.SimpleOnGestureListener {
    public boolean a = true;
    public final /* synthetic */ m70 b;

    public l70(m70 m70Var) {
        this.b = m70Var;
    }

    @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnGestureListener
    public final boolean onDown(MotionEvent motionEvent) {
        return true;
    }

    @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnGestureListener
    public final void onLongPress(MotionEvent motionEvent) {
        View viewM;
        sx0 sx0VarI;
        m70 m70Var = this.b;
        vs vsVar = m70Var.m;
        if (!this.a || (viewM = m70Var.m(motionEvent)) == null || (sx0VarI = m70Var.r.I(viewM)) == null) {
            return;
        }
        RecyclerView recyclerView = m70Var.r;
        int iF = vsVar.f(recyclerView, sx0VarI);
        WeakHashMap weakHashMap = ue1.a;
        if ((vs.c(iF, recyclerView.getLayoutDirection()) & 16711680) != 0) {
            int pointerId = motionEvent.getPointerId(0);
            int i = m70Var.l;
            if (pointerId == i) {
                int iFindPointerIndex = motionEvent.findPointerIndex(i);
                float x = motionEvent.getX(iFindPointerIndex);
                float y = motionEvent.getY(iFindPointerIndex);
                m70Var.d = x;
                m70Var.e = y;
                m70Var.i = 0.0f;
                m70Var.h = 0.0f;
                vsVar.getClass();
            }
        }
    }
}
