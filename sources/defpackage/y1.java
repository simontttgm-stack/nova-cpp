package defpackage;

import android.app.Application;
import android.graphics.Typeface;
import android.util.Log;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import com.google.android.material.behavior.SwipeDismissBehavior;
import java.lang.reflect.Method;
import java.util.ArrayList;
import java.util.Collections;
import java.util.WeakHashMap;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class y1 implements Runnable {
    public final /* synthetic */ int d;
    public Object e;
    public final Object f;

    public y1(SwipeDismissBehavior swipeDismissBehavior, View view, boolean z) {
        this.d = 14;
        this.f = swipeDismissBehavior;
        this.e = view;
    }

    @Override // java.lang.Runnable
    public final void run() {
        gf0 gf0Var;
        gk1 gk1Var = null;
        int i = 0;
        switch (this.d) {
            case 0:
                w1 w1Var = (w1) this.e;
                a2 a2Var = (a2) this.f;
                if0 if0Var = a2Var.f;
                if (if0Var != null && (gf0Var = if0Var.e) != null) {
                    gf0Var.m(if0Var);
                }
                View view = (View) a2Var.k;
                if (view != null && view.getWindowToken() != null) {
                    if (w1Var.b()) {
                        a2Var.v = w1Var;
                    } else if (w1Var.e != null) {
                        w1Var.d(0, 0, false, false);
                        a2Var.v = w1Var;
                    }
                }
                a2Var.x = null;
                return;
            case 1:
                ((i2) this.e).a = this.f;
                return;
            case 2:
                ((Application) this.e).unregisterActivityLifecycleCallbacks((i2) this.f);
                return;
            case 3:
                Object obj = this.f;
                Object obj2 = this.e;
                try {
                    Method method = j2.d;
                    if (method != null) {
                        method.invoke(obj2, obj, Boolean.FALSE, "AppCompat recreation");
                    } else {
                        j2.e.invoke(obj2, obj, Boolean.FALSE);
                    }
                    return;
                } catch (RuntimeException e) {
                    if (e.getClass() == RuntimeException.class && e.getMessage() != null && e.getMessage().startsWith("Unable to stop")) {
                        throw e;
                    }
                    return;
                } catch (Throwable th) {
                    Log.e("ActivityRecreator", "Exception while invoking performStopActivity", th);
                    return;
                }
            case 4:
                w8 w8Var = (w8) this.f;
                y8 y8Var = w8Var.h;
                if (y8Var.g == w8Var.f) {
                    ArrayList arrayList = w8Var.e;
                    sp spVar = (sp) this.e;
                    Runnable runnable = w8Var.g;
                    y8Var.e = arrayList;
                    y8Var.f = Collections.unmodifiableList(arrayList);
                    spVar.a(y8Var.a);
                    y8Var.a(runnable);
                    return;
                }
                return;
            case 5:
                ss0 ss0Var = (ss0) this.e;
                Typeface typeface = (Typeface) this.f;
                b70 b70Var = (b70) ss0Var.d;
                if (b70Var != null) {
                    b70Var.S(typeface);
                    return;
                }
                return;
            case 6:
                ArrayList arrayList2 = (ArrayList) this.e;
                c51 c51Var = (c51) this.f;
                if (arrayList2.contains(c51Var)) {
                    arrayList2.remove(c51Var);
                    hu.a(c51Var.c.H, c51Var.a);
                    return;
                }
                return;
            case 7:
                cc ccVarG = cc.g();
                String str = po.e;
                StringBuilder sb = new StringBuilder("Scheduling work ");
                gk1 gk1Var2 = (gk1) this.e;
                sb.append(gk1Var2.a);
                ccVarG.c(str, sb.toString());
                ((po) this.f).a.c(gk1Var2);
                return;
            case 8:
                ((wc) this.e).C((t20) this.f);
                return;
            case 9:
                j70 j70Var = (j70) this.e;
                sx0 sx0Var = j70Var.e;
                m70 m70Var = (m70) this.f;
                RecyclerView recyclerView = m70Var.r;
                if (recyclerView == null || !recyclerView.t || j70Var.k || sx0Var.b() == -1) {
                    return;
                }
                xw0 itemAnimator = m70Var.r.getItemAnimator();
                if (itemAnimator == null || !itemAnimator.f()) {
                    ArrayList arrayList3 = m70Var.p;
                    int size = arrayList3.size();
                    while (i < size) {
                        if (((j70) arrayList3.get(i)).l) {
                            i++;
                        }
                    }
                    m70Var.m.getClass();
                    sx0Var.getClass();
                    return;
                }
                m70Var.r.post(this);
                return;
            case 10:
                k90 k90Var = (k90) this.f;
                tl tlVar = k90Var.f;
                while (true) {
                    try {
                        ((Runnable) this.e).run();
                    } catch (Throwable th2) {
                        fw0.E(tv.d, th2);
                    }
                    Runnable runnableE = k90Var.E();
                    if (runnableE == null) {
                        return;
                    }
                    this.e = runnableE;
                    i++;
                    if (i >= 16 && tlVar.D(k90Var)) {
                        tlVar.B(k90Var, this);
                        return;
                    }
                    break;
                }
                break;
            case 11:
                ((qy) this.e).accept(this.f);
                return;
            case 12:
                ((wc) this.f).C((sw) this.e);
                return;
            case 13:
                try {
                    ((Runnable) this.f).run();
                    synchronized (((g11) this.e).h) {
                        ((g11) this.e).a();
                        break;
                    }
                    return;
                } catch (Throwable th3) {
                    synchronized (((g11) this.e).h) {
                        ((g11) this.e).a();
                        throw th3;
                    }
                }
            case 14:
                ze1 ze1Var = ((SwipeDismissBehavior) this.f).a;
                if (ze1Var == null || !ze1Var.f()) {
                    return;
                }
                View view2 = (View) this.e;
                WeakHashMap weakHashMap = ue1.a;
                view2.postOnAnimation(this);
                return;
            default:
                ws0 ws0Var = ((b71) this.f).d.f;
                String str2 = (String) this.e;
                synchronized (ws0Var.k) {
                    try {
                        al1 al1VarC = ws0Var.c(str2);
                        if (al1VarC != null) {
                            gk1Var = al1VarC.a;
                        }
                    } catch (Throwable th4) {
                        throw th4;
                    }
                }
                if (gk1Var == null || !gk1Var.c()) {
                    return;
                }
                synchronized (((b71) this.f).f) {
                    ((b71) this.f).i.put(in.r(gk1Var), gk1Var);
                    b71 b71Var = (b71) this.f;
                    ((b71) this.f).j.put(in.r(gk1Var), qj1.a(b71Var.k, gk1Var, (tl) b71Var.e.f, b71Var));
                    break;
                }
                return;
        }
    }

    public /* synthetic */ y1(Object obj, Object obj2, int i, boolean z) {
        this.d = i;
        this.e = obj;
        this.f = obj2;
    }

    public y1(fo foVar, ArrayList arrayList, c51 c51Var) {
        this.d = 6;
        this.e = arrayList;
        this.f = c51Var;
    }

    public /* synthetic */ y1(Object obj, int i, Object obj2) {
        this.d = i;
        this.f = obj;
        this.e = obj2;
    }

    public y1(m70 m70Var, j70 j70Var, int i) {
        this.d = 9;
        this.f = m70Var;
        this.e = j70Var;
    }
}
