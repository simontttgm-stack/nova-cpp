package defpackage;

import java.util.ArrayDeque;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class g11 implements Executor {
    public final /* synthetic */ int d;
    public final Executor e;
    public final ArrayDeque f;
    public Runnable g;
    public final Object h;

    public g11(Executor executor, int i) {
        this.d = i;
        switch (i) {
            case 1:
                executor.getClass();
                this.e = executor;
                this.f = new ArrayDeque();
                this.h = new Object();
                break;
            default:
                this.e = executor;
                this.f = new ArrayDeque();
                this.h = new Object();
                break;
        }
    }

    public final void a() {
        switch (this.d) {
            case 0:
                Runnable runnable = (Runnable) this.f.poll();
                this.g = runnable;
                if (runnable != null) {
                    this.e.execute(runnable);
                    return;
                }
                return;
            case 1:
                synchronized (this.h) {
                    Object objPoll = this.f.poll();
                    Runnable runnable2 = (Runnable) objPoll;
                    this.g = runnable2;
                    if (objPoll != null) {
                        this.e.execute(runnable2);
                    }
                    break;
                }
                return;
            default:
                synchronized (this.h) {
                    try {
                        Runnable runnable3 = (Runnable) this.f.poll();
                        this.g = runnable3;
                        if (runnable3 != null) {
                            ((x4) this.e).execute(runnable3);
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                    break;
                }
                return;
        }
    }

    @Override // java.util.concurrent.Executor
    public final void execute(Runnable runnable) {
        int i = 0;
        byte b = 0;
        switch (this.d) {
            case 0:
                synchronized (this.h) {
                    try {
                        this.f.add(new y1(this, runnable, 13, b == true ? 1 : 0));
                        if (this.g == null) {
                            a();
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                    break;
                }
                return;
            case 1:
                runnable.getClass();
                synchronized (this.h) {
                    this.f.offer(new w4(runnable, this));
                    if (this.g == null) {
                        a();
                    }
                    break;
                }
                return;
            default:
                synchronized (this.h) {
                    try {
                        this.f.add(new w4(this, i, runnable));
                        if (this.g == null) {
                            a();
                        }
                    } catch (Throwable th2) {
                        throw th2;
                    }
                    break;
                }
                return;
        }
    }

    public g11(x4 x4Var) {
        this.d = 2;
        this.h = new Object();
        this.f = new ArrayDeque();
        this.e = x4Var;
    }
}
