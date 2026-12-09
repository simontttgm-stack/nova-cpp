package defpackage;

import android.animation.ValueAnimator;
import android.database.Cursor;
import android.database.sqlite.SQLiteException;
import android.graphics.Rect;
import android.os.Handler;
import android.os.SystemClock;
import android.text.TextUtils;
import android.util.Log;
import android.view.MotionEvent;
import android.view.View;
import android.view.animation.AnimationUtils;
import android.view.inputmethod.InputMethodManager;
import android.widget.Switch;
import androidx.appcompat.widget.ActionMenuView;
import androidx.appcompat.widget.SearchView$SearchAutoComplete;
import androidx.appcompat.widget.Toolbar;
import androidx.lifecycle.b;
import androidx.recyclerview.widget.RecyclerView;
import androidx.recyclerview.widget.StaggeredGridLayoutManager;
import com.example.nova.DomainBypassActivity;
import com.example.nova.LatencyGraphView;
import com.example.nova.LocalProxyActivity;
import com.example.nova.NovaNetworkBackgroundView;
import com.example.nova.TronRingsView;
import com.example.nova.WarpConfigsActivity;
import com.google.android.material.bottomsheet.BottomSheetBehavior;
import com.google.android.material.internal.CheckableImageButton;
import com.google.android.material.textfield.TextInputLayout;
import java.io.IOException;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.WeakHashMap;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.locks.ReentrantReadWriteLock;
import java.util.logging.Level;
import org.json.JSONException;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class h9 implements Runnable {
    public final /* synthetic */ int d;
    public final /* synthetic */ Object e;

    public /* synthetic */ h9(int i, Object obj) {
        this.d = i;
        this.e = obj;
    }

    public m11 a() throws IOException {
        g70 g70Var = (g70) this.e;
        m11 m11Var = new m11();
        Cursor cursorM = g70Var.a.m(new kv(2, "SELECT * FROM room_table_modification_log WHERE invalidated = 1;"));
        while (cursorM.moveToNext()) {
            try {
                m11Var.add(Integer.valueOf(cursorM.getInt(0)));
            } catch (Throwable th) {
                try {
                    throw th;
                } catch (Throwable th2) {
                    b70.k(cursorM, th);
                    throw th2;
                }
            }
        }
        cursorM.close();
        m11 m11VarE = d.e(m11Var);
        if (m11VarE.d.isEmpty()) {
            return m11VarE;
        }
        if (((g70) this.e).h == null) {
            w7.r("Required value was null.");
            return null;
        }
        p00 p00Var = ((g70) this.e).h;
        if (p00Var != null) {
            p00Var.e();
            return m11VarE;
        }
        w7.j("Required value was null.");
        return null;
    }

    /* JADX WARN: Code duplicated, block: B:137:0x026d  */
    @Override // java.lang.Runnable
    public final void run() throws JSONException {
        Set setA;
        int iH;
        int height;
        Object obj;
        x71 x71VarC;
        long jNanoTime;
        a2 a2Var;
        long j = 500;
        int iH2 = 0;
        switch (this.d) {
            case 0:
                la0 la0Var = (la0) this.e;
                yt ytVar = la0Var.f;
                g9 g9Var = la0Var.d;
                if (la0Var.r) {
                    if (la0Var.p) {
                        la0Var.p = false;
                        long jCurrentAnimationTimeMillis = AnimationUtils.currentAnimationTimeMillis();
                        g9Var.e = jCurrentAnimationTimeMillis;
                        g9Var.g = -1L;
                        g9Var.f = jCurrentAnimationTimeMillis;
                        g9Var.h = 0.5f;
                    }
                    if ((g9Var.g > 0 && AnimationUtils.currentAnimationTimeMillis() > g9Var.g + ((long) g9Var.i)) || !la0Var.e()) {
                        la0Var.r = false;
                        return;
                    }
                    if (la0Var.q) {
                        la0Var.q = false;
                        long jUptimeMillis = SystemClock.uptimeMillis();
                        MotionEvent motionEventObtain = MotionEvent.obtain(jUptimeMillis, jUptimeMillis, 3, 0.0f, 0.0f, 0);
                        ytVar.onTouchEvent(motionEventObtain);
                        motionEventObtain.recycle();
                    }
                    if (g9Var.f == 0) {
                        w7.A("Cannot compute scroll delta before calling start()");
                        return;
                    }
                    long jCurrentAnimationTimeMillis2 = AnimationUtils.currentAnimationTimeMillis();
                    float fA = g9Var.a(jCurrentAnimationTimeMillis2);
                    long j2 = jCurrentAnimationTimeMillis2 - g9Var.f;
                    g9Var.f = jCurrentAnimationTimeMillis2;
                    la0Var.t.scrollListBy((int) (j2 * ((fA * 4.0f) + ((-4.0f) * fA * fA)) * g9Var.d));
                    WeakHashMap weakHashMap = ue1.a;
                    ytVar.postOnAnimation(this);
                    return;
                }
                return;
            case 1:
                fb fbVar = (fb) this.e;
                fbVar.c = false;
                BottomSheetBehavior bottomSheetBehavior = (BottomSheetBehavior) fbVar.e;
                ze1 ze1Var = bottomSheetBehavior.M;
                if (ze1Var != null && ze1Var.f()) {
                    fbVar.a(fbVar.b);
                    return;
                } else {
                    if (bottomSheetBehavior.L == 2) {
                        bottomSheetBehavior.C(fbVar.b);
                        return;
                    }
                    return;
                }
            case 2:
                try {
                    super/*android.app.Activity*/.onBackPressed();
                    return;
                } catch (IllegalStateException e) {
                    if (!TextUtils.equals(e.getMessage(), "Can not perform this action after onSaveInstanceState")) {
                        throw e;
                    }
                    return;
                } catch (NullPointerException e2) {
                    if (!TextUtils.equals(e2.getMessage(), "Attempt to invoke virtual method 'android.os.Handler android.app.FragmentHostCallback.getHandler()' on a null object reference")) {
                        throw e2;
                    }
                    return;
                }
            case 3:
                bo boVar = (bo) this.e;
                boVar.b.endViewTransition(boVar.c);
                boVar.d.d();
                return;
            case 4:
                rp rpVar = (rp) this.e;
                rpVar.X.onDismiss(rpVar.f0);
                return;
            case 5:
                DomainBypassActivity domainBypassActivity = (DomainBypassActivity) this.e;
                int i = DomainBypassActivity.Q;
                Switch r3 = domainBypassActivity.C;
                if (r3 == null) {
                    c70.w0("swBypass");
                    throw null;
                }
                try {
                    domainBypassActivity.N.execute(new gt(domainBypassActivity, r3.isChecked(), iH2));
                    break;
                } catch (Throwable unused) {
                }
                domainBypassActivity.M.postDelayed(this, 2000L);
                return;
            case 6:
                yt ytVar2 = (yt) this.e;
                ytVar2.o = null;
                ytVar2.drawableStateChanged();
                return;
            case 7:
                lx lxVar = (lx) this.e;
                ValueAnimator valueAnimator = lxVar.z;
                int i2 = lxVar.A;
                if (i2 == 1) {
                    valueAnimator.cancel();
                } else if (i2 != 2) {
                    return;
                }
                lxVar.A = 3;
                valueAnimator.setFloatValues(((Float) valueAnimator.getAnimatedValue()).floatValue(), 0.0f);
                valueAnimator.setDuration(500L);
                valueAnimator.start();
                return;
            case 8:
                ((xz) this.e).y(true);
                return;
            case 9:
                ReentrantReadWriteLock.ReadLock lock = ((g70) this.e).a.h.readLock();
                lock.getClass();
                lock.lock();
                try {
                    try {
                        if (((g70) this.e).a() && ((g70) this.e).f.compareAndSet(true, false) && !((g70) this.e).a.h().v().B()) {
                            j00 j00VarV = ((g70) this.e).a.h().v();
                            j00VarV.g();
                            try {
                                setA = a();
                                j00VarV.E();
                                j00VarV.m();
                                lock.unlock();
                                if (setA.isEmpty()) {
                                    return;
                                }
                                g70 g70Var = (g70) this.e;
                                synchronized (g70Var.j) {
                                    Iterator it = g70Var.j.iterator();
                                    while (true) {
                                        yz0 yz0Var = (yz0) it;
                                        if (yz0Var.hasNext()) {
                                            ((f70) ((Map.Entry) yz0Var.next()).getValue()).a(setA);
                                        }
                                    }
                                }
                                return;
                            } catch (Throwable th) {
                                j00VarV.m();
                                throw th;
                            }
                        }
                        lock.unlock();
                        return;
                    } catch (SQLiteException e3) {
                        Log.e("ROOM", "Cannot run invalidation tracker. Is the db closed?", e3);
                        setA = yv.d;
                    } catch (IllegalStateException e4) {
                        Log.e("ROOM", "Cannot run invalidation tracker. Is the db closed?", e4);
                        setA = yv.d;
                    }
                } catch (Throwable th2) {
                    lock.unlock();
                    throw th2;
                }
                break;
            case 10:
                m70 m70Var = (m70) this.e;
                if (m70Var.c != null) {
                    long jCurrentTimeMillis = System.currentTimeMillis();
                    long j3 = m70Var.B;
                    long j4 = j3 != Long.MIN_VALUE ? jCurrentTimeMillis - j3 : 0L;
                    bx0 layoutManager = m70Var.r.getLayoutManager();
                    if (m70Var.A == null) {
                        m70Var.A = new Rect();
                    }
                    View view = m70Var.c.a;
                    Rect rect = m70Var.A;
                    RecyclerView recyclerView = layoutManager.b;
                    if (recyclerView == null) {
                        rect.set(0, 0, 0, 0);
                    } else {
                        rect.set(recyclerView.K(view));
                    }
                    if (layoutManager.d()) {
                        int i3 = (int) (m70Var.j + m70Var.h);
                        int paddingLeft = (i3 - m70Var.A.left) - m70Var.r.getPaddingLeft();
                        float f = m70Var.h;
                        if ((f >= 0.0f || paddingLeft >= 0) && (f <= 0.0f || (paddingLeft = ((m70Var.c.a.getWidth() + i3) + m70Var.A.right) - (m70Var.r.getWidth() - m70Var.r.getPaddingRight())) <= 0)) {
                            iH = 0;
                        } else {
                            iH = paddingLeft;
                        }
                    } else {
                        iH = 0;
                    }
                    if (layoutManager.e()) {
                        int i4 = (int) (m70Var.k + m70Var.i);
                        int paddingTop = (i4 - m70Var.A.top) - m70Var.r.getPaddingTop();
                        float f2 = m70Var.i;
                        if (f2 < 0.0f && paddingTop < 0) {
                            iH2 = paddingTop;
                        } else if (f2 > 0.0f && (height = ((m70Var.c.a.getHeight() + i4) + m70Var.A.bottom) - (m70Var.r.getHeight() - m70Var.r.getPaddingBottom())) > 0) {
                            iH2 = height;
                        }
                    }
                    if (iH != 0) {
                        vs vsVar = m70Var.m;
                        RecyclerView recyclerView2 = m70Var.r;
                        int width = m70Var.c.a.getWidth();
                        m70Var.r.getWidth();
                        iH = vsVar.h(recyclerView2, width, iH, j4);
                    }
                    int i5 = iH;
                    if (iH2 != 0) {
                        vs vsVar2 = m70Var.m;
                        RecyclerView recyclerView3 = m70Var.r;
                        int height2 = m70Var.c.a.getHeight();
                        m70Var.r.getHeight();
                        iH2 = vsVar2.h(recyclerView3, height2, iH2, j4);
                    }
                    if (i5 == 0 && iH2 == 0) {
                        m70Var.B = Long.MIN_VALUE;
                        return;
                    }
                    if (m70Var.B == Long.MIN_VALUE) {
                        m70Var.B = jCurrentTimeMillis;
                    }
                    m70Var.r.scrollBy(i5, iH2);
                    sx0 sx0Var = m70Var.c;
                    if (sx0Var != null) {
                        m70Var.p(sx0Var);
                    }
                    m70Var.r.removeCallbacks(m70Var.s);
                    RecyclerView recyclerView4 = m70Var.r;
                    WeakHashMap weakHashMap2 = ue1.a;
                    recyclerView4.postOnAnimation(this);
                    return;
                }
                return;
            case 11:
                LatencyGraphView latencyGraphView = (LatencyGraphView) this.e;
                if (latencyGraphView.w) {
                    long jUptimeMillis2 = SystemClock.uptimeMillis();
                    long j5 = latencyGraphView.x;
                    if (jUptimeMillis2 - j5 >= 33) {
                        if (j5 == 0) {
                            latencyGraphView.x = jUptimeMillis2;
                            if (latencyGraphView.i == 0) {
                                latencyGraphView.i = jUptimeMillis2;
                            }
                        } else {
                            latencyGraphView.x = jUptimeMillis2;
                            int i6 = latencyGraphView.g;
                            if (i6 != 0) {
                                if (jUptimeMillis2 - latencyGraphView.i > 3000) {
                                    latencyGraphView.i = jUptimeMillis2 - 1000;
                                }
                                long j6 = latencyGraphView.i;
                                if (jUptimeMillis2 - j6 >= 1000) {
                                    latencyGraphView.i = j6 + 1000;
                                    if (latencyGraphView.k) {
                                        latencyGraphView.k = false;
                                        latencyGraphView.l = 0;
                                        latencyGraphView.b(latencyGraphView.j);
                                    } else {
                                        int i7 = latencyGraphView.l + 1;
                                        latencyGraphView.l = i7;
                                        if (i7 > 6) {
                                            latencyGraphView.w = false;
                                            latencyGraphView.removeCallbacks(latencyGraphView.y);
                                        } else {
                                            latencyGraphView.b(latencyGraphView.e[i6 - 1]);
                                        }
                                    }
                                    latencyGraphView.m = ((jUptimeMillis2 - latencyGraphView.i) / 1000.0f) - 1.0f;
                                } else {
                                    latencyGraphView.m = ((jUptimeMillis2 - latencyGraphView.i) / 1000.0f) - 1.0f;
                                }
                            }
                        }
                        latencyGraphView.invalidate();
                    }
                    latencyGraphView.postOnAnimation(this);
                    return;
                }
                return;
            case 12:
                synchronized (((b) this.e).a) {
                    obj = ((b) this.e).f;
                    ((b) this.e).f = b.k;
                    break;
                }
                ((b) this.e).f(obj);
                return;
            case 13:
                LocalProxyActivity localProxyActivity = (LocalProxyActivity) this.e;
                int i8 = LocalProxyActivity.d0;
                localProxyActivity.v();
                localProxyActivity.b0.postDelayed(this, 900L);
                return;
            case 14:
                NovaNetworkBackgroundView novaNetworkBackgroundView = (NovaNetworkBackgroundView) this.e;
                novaNetworkBackgroundView.j = false;
                if (novaNetworkBackgroundView.d && novaNetworkBackgroundView.getVisibility() == 0 && novaNetworkBackgroundView.isAttachedToWindow() && ii0.a()) {
                    novaNetworkBackgroundView.c(ii0.b());
                    novaNetworkBackgroundView.invalidate();
                    novaNetworkBackgroundView.b();
                    return;
                }
                return;
            case 15:
                SearchView$SearchAutoComplete searchView$SearchAutoComplete = (SearchView$SearchAutoComplete) this.e;
                if (searchView$SearchAutoComplete.i) {
                    ((InputMethodManager) searchView$SearchAutoComplete.getContext().getSystemService("input_method")).showSoftInput(searchView$SearchAutoComplete, 0);
                    searchView$SearchAutoComplete.i = false;
                    return;
                }
                return;
            case 16:
                ((StaggeredGridLayoutManager) this.e).E0();
                return;
            case 17:
                break;
            case 18:
                CheckableImageButton checkableImageButton = ((TextInputLayout) this.e).f.j;
                checkableImageButton.performClick();
                checkableImageButton.jumpDrawablesToCurrentState();
                return;
            case 19:
                ActionMenuView actionMenuView = ((Toolbar) this.e).d;
                if (actionMenuView == null || (a2Var = actionMenuView.w) == null) {
                    return;
                }
                a2Var.l();
                return;
            case 20:
                TronRingsView tronRingsView = (TronRingsView) this.e;
                tronRingsView.i = false;
                if (tronRingsView.d == mb1.e && tronRingsView.isAttachedToWindow() && ii0.a()) {
                    tronRingsView.d(ii0.b());
                    tronRingsView.invalidate();
                    tronRingsView.b();
                    return;
                }
                return;
            case 21:
                ((ze1) this.e).n(0);
                return;
            default:
                WarpConfigsActivity warpConfigsActivity = (WarpConfigsActivity) this.e;
                List list = WarpConfigsActivity.e0;
                warpConfigsActivity.S(false);
                Handler handler = warpConfigsActivity.Y;
                if (!warpConfigsActivity.N && !warpConfigsActivity.Q) {
                    j = 1200;
                }
                handler.postDelayed(this, j);
                return;
        }
        while (true) {
            b81 b81Var = (b81) this.e;
            synchronized (b81Var) {
                x71VarC = b81Var.c();
            }
            if (x71VarC == null) {
                return;
            }
            a81 a81Var = x71VarC.c;
            a81Var.getClass();
            b81 b81Var2 = (b81) this.e;
            boolean zIsLoggable = b81.i.isLoggable(Level.FINE);
            if (zIsLoggable) {
                jNanoTime = System.nanoTime();
                gb.a(x71VarC, a81Var, "starting");
            } else {
                jNanoTime = -1;
            }
            try {
                b81.a(b81Var2, x71VarC);
                if (zIsLoggable) {
                    gb.a(x71VarC, a81Var, "finished run in ".concat(gb.x(System.nanoTime() - jNanoTime)));
                }
            } catch (Throwable th3) {
                try {
                    ((ThreadPoolExecutor) b81Var2.a.d).execute(this);
                    throw th3;
                } catch (Throwable th4) {
                    if (zIsLoggable) {
                        gb.a(x71VarC, a81Var, "failed a run in ".concat(gb.x(System.nanoTime() - jNanoTime)));
                    }
                    throw th4;
                }
            }
        }
    }
}
