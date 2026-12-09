package androidx.work.impl;

import android.database.Cursor;
import android.os.Looper;
import defpackage.ak1;
import defpackage.c70;
import defpackage.cn;
import defpackage.f71;
import defpackage.g70;
import defpackage.ik1;
import defpackage.is0;
import defpackage.j00;
import defpackage.kk1;
import defpackage.qo;
import defpackage.t61;
import defpackage.v61;
import defpackage.vv;
import defpackage.w7;
import defpackage.wv;
import defpackage.xo;
import defpackage.yv;
import defpackage.zj1;
import java.util.Collections;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.Callable;
import java.util.concurrent.Executor;
import java.util.concurrent.locks.ReentrantReadWriteLock;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public abstract class WorkDatabase {
    public volatile j00 a;
    public Executor b;
    public t61 c;
    public boolean e;
    public List f;
    public final Map j;
    public final LinkedHashMap k;
    public final g70 d = d();
    public final LinkedHashMap g = new LinkedHashMap();
    public final ReentrantReadWriteLock h = new ReentrantReadWriteLock();
    public final ThreadLocal i = new ThreadLocal();

    public WorkDatabase() {
        Map mapSynchronizedMap = Collections.synchronizedMap(new LinkedHashMap());
        mapSynchronizedMap.getClass();
        this.j = mapSynchronizedMap;
        this.k = new LinkedHashMap();
    }

    public static Object r(Class cls, t61 t61Var) {
        if (cls.isInstance(t61Var)) {
            return t61Var;
        }
        if (t61Var instanceof qo) {
            return r(cls, ((qo) t61Var).e());
        }
        return null;
    }

    public final void a() {
        if (!this.e && Looper.getMainLooper().getThread() == Thread.currentThread()) {
            w7.r("Cannot access database on the main thread since it may potentially lock the UI for a long period of time.");
        }
    }

    public final void b() {
        if (h().v().B() || this.i.get() == null) {
            return;
        }
        w7.r("Cannot access database on a different coroutine context inherited from a suspending transaction.");
    }

    public final void c() {
        a();
        a();
        j00 j00VarV = h().v();
        this.d.d(j00VarV);
        if (j00VarV.C()) {
            j00VarV.g();
        } else {
            j00VarV.e();
        }
    }

    public abstract g70 d();

    public abstract t61 e(cn cnVar);

    public abstract xo f();

    public List g(Map map) {
        map.getClass();
        return vv.d;
    }

    public final t61 h() {
        t61 t61Var = this.c;
        if (t61Var != null) {
            return t61Var;
        }
        c70.w0("internalOpenHelper");
        throw null;
    }

    public Set i() {
        return yv.d;
    }

    public Map j() {
        return wv.d;
    }

    public final void k() {
        h().v().m();
        if (h().v().B()) {
            return;
        }
        g70 g70Var = this.d;
        if (g70Var.f.compareAndSet(false, true)) {
            Executor executor = g70Var.a.b;
            if (executor != null) {
                executor.execute(g70Var.m);
            } else {
                c70.w0("internalQueryExecutor");
                throw null;
            }
        }
    }

    public abstract is0 l();

    public final Cursor m(v61 v61Var) {
        a();
        b();
        return h().v().D(v61Var);
    }

    public final Object n(Callable callable) {
        c();
        try {
            Object objCall = callable.call();
            p();
            return objCall;
        } finally {
            k();
        }
    }

    public final void o(Runnable runnable) {
        c();
        try {
            runnable.run();
            p();
        } finally {
            k();
        }
    }

    public final void p() {
        h().v().E();
    }

    public abstract f71 q();

    public abstract zj1 s();

    public abstract ak1 t();

    public abstract ik1 u();

    public abstract kk1 v();
}
