package defpackage;

import android.view.GestureDetector;
import android.view.MotionEvent;
import android.view.VelocityTracker;
import android.view.View;
import java.util.ArrayList;
import org.json.JSONException;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class i70 implements fx0 {
    public final /* synthetic */ m70 a;

    public i70(m70 m70Var) {
        this.a = m70Var;
    }

    @Override // defpackage.fx0
    public final void b(MotionEvent motionEvent) throws JSONException {
        m70 m70Var = this.a;
        h9 h9Var = m70Var.s;
        ((GestureDetector) m70Var.x.e).onTouchEvent(motionEvent);
        VelocityTracker velocityTracker = m70Var.t;
        if (velocityTracker != null) {
            velocityTracker.addMovement(motionEvent);
        }
        if (m70Var.l == -1) {
            return;
        }
        int actionMasked = motionEvent.getActionMasked();
        int iFindPointerIndex = motionEvent.findPointerIndex(m70Var.l);
        if (iFindPointerIndex >= 0) {
            m70Var.j(actionMasked, iFindPointerIndex, motionEvent);
        }
        sx0 sx0Var = m70Var.c;
        if (sx0Var == null) {
            return;
        }
        if (actionMasked != 1) {
            if (actionMasked == 2) {
                if (iFindPointerIndex >= 0) {
                    m70Var.r(m70Var.o, iFindPointerIndex, motionEvent);
                    m70Var.p(sx0Var);
                    m70Var.r.removeCallbacks(h9Var);
                    h9Var.run();
                    m70Var.r.invalidate();
                    return;
                }
                return;
            }
            if (actionMasked != 3) {
                if (actionMasked != 6) {
                    return;
                }
                int actionIndex = motionEvent.getActionIndex();
                if (motionEvent.getPointerId(actionIndex) == m70Var.l) {
                    m70Var.l = motionEvent.getPointerId(actionIndex == 0 ? 1 : 0);
                    m70Var.r(m70Var.o, actionIndex, motionEvent);
                    return;
                }
                return;
            }
            VelocityTracker velocityTracker2 = m70Var.t;
            if (velocityTracker2 != null) {
                velocityTracker2.clear();
            }
        }
        m70Var.q(null, 0);
        m70Var.l = -1;
    }

    @Override // defpackage.fx0
    public final boolean c(MotionEvent motionEvent) {
        int iFindPointerIndex;
        m70 m70Var = this.a;
        ((GestureDetector) m70Var.x.e).onTouchEvent(motionEvent);
        int actionMasked = motionEvent.getActionMasked();
        j70 j70Var = null;
        if (actionMasked == 0) {
            m70Var.l = motionEvent.getPointerId(0);
            m70Var.d = motionEvent.getX();
            m70Var.e = motionEvent.getY();
            VelocityTracker velocityTracker = m70Var.t;
            if (velocityTracker != null) {
                velocityTracker.recycle();
            }
            m70Var.t = VelocityTracker.obtain();
            if (m70Var.c == null) {
                ArrayList arrayList = m70Var.p;
                if (!arrayList.isEmpty()) {
                    View viewM = m70Var.m(motionEvent);
                    for (int size = arrayList.size() - 1; size >= 0; size--) {
                        j70 j70Var2 = (j70) arrayList.get(size);
                        if (j70Var2.e.a == viewM) {
                            j70Var = j70Var2;
                            break;
                        }
                    }
                }
                if (j70Var != null) {
                    sx0 sx0Var = j70Var.e;
                    m70Var.d -= j70Var.i;
                    m70Var.e -= j70Var.j;
                    m70Var.l(sx0Var, true);
                    if (m70Var.a.remove(sx0Var.a)) {
                        m70Var.m.b(m70Var.r, sx0Var);
                    }
                    m70Var.q(sx0Var, j70Var.f);
                    m70Var.r(m70Var.o, 0, motionEvent);
                }
            }
        } else if (actionMasked == 3 || actionMasked == 1) {
            m70Var.l = -1;
            m70Var.q(null, 0);
        } else {
            int i = m70Var.l;
            if (i != -1 && (iFindPointerIndex = motionEvent.findPointerIndex(i)) >= 0) {
                m70Var.j(actionMasked, iFindPointerIndex, motionEvent);
            }
        }
        VelocityTracker velocityTracker2 = m70Var.t;
        if (velocityTracker2 != null) {
            velocityTracker2.addMovement(motionEvent);
        }
        return m70Var.c != null;
    }

    @Override // defpackage.fx0
    public final void e(boolean z) {
        if (z) {
            this.a.q(null, 0);
        }
    }
}
