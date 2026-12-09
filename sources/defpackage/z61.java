package defpackage;

import android.content.Intent;
import android.os.PowerManager;
import androidx.work.impl.background.systemalarm.SystemAlarmService;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class z61 implements Runnable {
    public final /* synthetic */ int d;
    public final a71 e;

    public /* synthetic */ z61(a71 a71Var, int i) {
        this.d = i;
        this.e = a71Var;
    }

    /* JADX WARN: Code duplicated, block: B:34:0x008e A[Catch: all -> 0x0048, TryCatch #2 {all -> 0x0048, blocks: (B:6:0x001b, B:8:0x001f, B:10:0x0044, B:13:0x004a, B:14:0x0051, B:15:0x0052, B:16:0x005c, B:20:0x0066, B:22:0x006e, B:23:0x0070, B:27:0x007a, B:29:0x0087, B:37:0x0099, B:33:0x008d, B:34:0x008e, B:36:0x0096, B:41:0x009d, B:24:0x0071, B:25:0x0077, B:17:0x005d, B:18:0x0063), top: B:68:0x001b, inners: #3, #4 }] */
    /* JADX WARN: Code duplicated, block: B:36:0x0096 A[Catch: all -> 0x0048, TryCatch #2 {all -> 0x0048, blocks: (B:6:0x001b, B:8:0x001f, B:10:0x0044, B:13:0x004a, B:14:0x0051, B:15:0x0052, B:16:0x005c, B:20:0x0066, B:22:0x006e, B:23:0x0070, B:27:0x007a, B:29:0x0087, B:37:0x0099, B:33:0x008d, B:34:0x008e, B:36:0x0096, B:41:0x009d, B:24:0x0071, B:25:0x0077, B:17:0x005d, B:18:0x0063), top: B:68:0x001b, inners: #3, #4 }] */
    @Override // java.lang.Runnable
    public final void run() {
        x8 x8Var;
        z61 z61Var;
        boolean zIsEmpty;
        boolean zIsEmpty2;
        switch (this.d) {
            case 0:
                synchronized (this.e.j) {
                    a71 a71Var = this.e;
                    a71Var.k = (Intent) a71Var.j.get(0);
                    break;
                }
                Intent intent = this.e.k;
                if (intent != null) {
                    String action = intent.getAction();
                    int intExtra = this.e.k.getIntExtra("KEY_START_ID", 0);
                    cc ccVarG = cc.g();
                    String str = a71.n;
                    ccVarG.c(str, "Processing command " + this.e.k + ", " + intExtra);
                    PowerManager.WakeLock wakeLockA = tg1.a(this.e.d, action + " (" + intExtra + ")");
                    int i = 1;
                    try {
                        cc.g().c(str, "Acquiring operation wake lock (" + action + ") " + wakeLockA);
                        wakeLockA.acquire();
                        a71 a71Var2 = this.e;
                        a71Var2.i.a(a71Var2.k, intExtra, a71Var2);
                        cc.g().c(str, "Releasing operation wake lock (" + action + ") " + wakeLockA);
                        wakeLockA.release();
                        a71 a71Var3 = this.e;
                        x8Var = (x8) a71Var3.e.h;
                        z61Var = new z61(a71Var3, i);
                    } catch (Throwable th) {
                        try {
                            cc ccVarG2 = cc.g();
                            String str2 = a71.n;
                            ccVarG2.f(str2, "Unexpected error in onHandleIntent", th);
                            cc.g().c(str2, "Releasing operation wake lock (" + action + ") " + wakeLockA);
                            wakeLockA.release();
                            a71 a71Var4 = this.e;
                            x8Var = (x8) a71Var4.e.h;
                            z61Var = new z61(a71Var4, i);
                        } catch (Throwable th2) {
                            cc.g().c(a71.n, "Releasing operation wake lock (" + action + ") " + wakeLockA);
                            wakeLockA.release();
                            a71 a71Var5 = this.e;
                            ((x8) a71Var5.e.h).execute(new z61(a71Var5, i));
                            throw th2;
                        }
                    }
                    x8Var.execute(z61Var);
                    return;
                }
                return;
            default:
                a71 a71Var6 = this.e;
                cc ccVarG3 = cc.g();
                String str3 = a71.n;
                ccVarG3.c(str3, "Checking if commands are complete.");
                a71.b();
                synchronized (a71Var6.j) {
                    try {
                        if (a71Var6.k != null) {
                            cc.g().c(str3, "Removing command " + a71Var6.k);
                            if (!((Intent) a71Var6.j.remove(0)).equals(a71Var6.k)) {
                                throw new IllegalStateException("Dequeue-d command is not the first.");
                            }
                            a71Var6.k = null;
                        }
                        g11 g11Var = (g11) a71Var6.e.e;
                        jh jhVar = a71Var6.i;
                        synchronized (jhVar.f) {
                            zIsEmpty = jhVar.e.isEmpty();
                            break;
                        }
                        if (zIsEmpty && a71Var6.j.isEmpty()) {
                            synchronized (g11Var.h) {
                                zIsEmpty2 = g11Var.f.isEmpty();
                                break;
                            }
                            if (zIsEmpty2) {
                                cc.g().c(str3, "No more commands & intents.");
                                SystemAlarmService systemAlarmService = a71Var6.l;
                                if (systemAlarmService != null) {
                                    systemAlarmService.b();
                                }
                            } else if (!a71Var6.j.isEmpty()) {
                                a71Var6.c();
                            }
                        } else if (!a71Var6.j.isEmpty()) {
                            a71Var6.c();
                        }
                    } catch (Throwable th3) {
                        throw th3;
                    }
                }
                return;
        }
    }
}
