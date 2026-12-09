package defpackage;

import android.content.Context;
import java.io.File;
import java.util.List;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class qj0 implements Runnable {
    public final /* synthetic */ int d;
    public final /* synthetic */ Context e;
    public final /* synthetic */ String f;

    public /* synthetic */ qj0(int i, Context context, String str) {
        this.d = i;
        this.e = context;
        this.f = str;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.d) {
            case 0:
                sj0.i(this.e, this.f);
                return;
            case 1:
                Context context = this.e;
                String str = this.f;
                boolean z = sj0.a;
                if (c70.e(sj0.f(new File(context.getFilesDir(), "ui_theme")), str)) {
                    return;
                }
                sj0.i(context, str);
                return;
            default:
                Context context2 = this.e;
                String str2 = this.f;
                AtomicBoolean atomicBoolean = ka1.e;
                try {
                    List list = ka1.a;
                    context2.getClass();
                    ka1.j(context2, str2);
                    break;
                } catch (Throwable th) {
                    try {
                        dc0.a.l("Tor: сбор мостов оборвался — " + th.getMessage());
                    } finally {
                        atomicBoolean.set(false);
                    }
                    break;
                }
                return;
        }
    }
}
