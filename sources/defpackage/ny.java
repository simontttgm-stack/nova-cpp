package defpackage;

import android.content.Context;
import android.content.pm.PackageManager;
import android.os.Handler;
import java.util.concurrent.LinkedBlockingDeque;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class ny implements zu {
    public final Context d;
    public final ou e;
    public final pi f;
    public final Object g = new Object();
    public Handler h;
    public ThreadPoolExecutor i;
    public ThreadPoolExecutor j;
    public fw0 k;

    public ny(Context context, ou ouVar) {
        fm1.k(context, "Context cannot be null");
        this.d = context.getApplicationContext();
        this.e = ouVar;
        this.f = oy.d;
    }

    public final void a() {
        synchronized (this.g) {
            try {
                this.k = null;
                Handler handler = this.h;
                if (handler != null) {
                    handler.removeCallbacks(null);
                }
                this.h = null;
                ThreadPoolExecutor threadPoolExecutor = this.j;
                if (threadPoolExecutor != null) {
                    threadPoolExecutor.shutdown();
                }
                this.i = null;
                this.j = null;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final yy b() {
        try {
            pi piVar = this.f;
            Context context = this.d;
            ou ouVar = this.e;
            piVar.getClass();
            vs vsVarT = d.t(context, ouVar);
            int i = vsVarT.d;
            if (i != 0) {
                w7.A(hu.n(i, "fetchFonts failed (", ")"));
                return null;
            }
            yy[] yyVarArr = (yy[]) vsVarT.e;
            if (yyVarArr != null && yyVarArr.length != 0) {
                return yyVarArr[0];
            }
            w7.A("fetchFonts failed (empty result)");
            return null;
        } catch (PackageManager.NameNotFoundException e) {
            throw new RuntimeException("provider not found", e);
        }
    }

    @Override // defpackage.zu
    public final void r(fw0 fw0Var) {
        synchronized (this.g) {
            this.k = fw0Var;
        }
        synchronized (this.g) {
            try {
                if (this.k == null) {
                    return;
                }
                if (this.i == null) {
                    ThreadPoolExecutor threadPoolExecutor = new ThreadPoolExecutor(0, 1, 15L, TimeUnit.SECONDS, new LinkedBlockingDeque(), new ci("emojiCompat"));
                    threadPoolExecutor.allowCoreThreadTimeOut(true);
                    this.j = threadPoolExecutor;
                    this.i = threadPoolExecutor;
                }
                this.i.execute(new u9(9, this));
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
