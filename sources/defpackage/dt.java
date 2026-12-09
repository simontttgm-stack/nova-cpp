package defpackage;

import android.os.Trace;
import android.widget.LinearLayout;
import android.widget.Switch;
import android.widget.TextView;
import androidx.lifecycle.b;
import com.example.nova.SettingsActivity;
import java.io.BufferedReader;
import java.io.InputStreamReader;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class dt implements Runnable {
    public final /* synthetic */ int d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;
    public final /* synthetic */ Object g;
    public final /* synthetic */ Object h;
    public final /* synthetic */ Object i;

    public /* synthetic */ dt(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, int i) {
        this.d = i;
        this.e = obj;
        this.f = obj2;
        this.g = obj3;
        this.h = obj4;
        this.i = obj5;
    }

    @Override // java.lang.Runnable
    public final void run() {
        Object hz0Var;
        Object hz0Var2;
        Object hz0Var3;
        String str;
        switch (this.d) {
            case 0:
                Process process = (Process) this.e;
                CountDownLatch countDownLatch = (CountDownLatch) this.f;
                AtomicInteger atomicInteger = (AtomicInteger) this.g;
                AtomicReference atomicReference = (AtomicReference) this.h;
                gn0 gn0Var = (gn0) this.i;
                process.getClass();
                try {
                    BufferedReader bufferedReader = new BufferedReader(new InputStreamReader(process.getInputStream()));
                    while (true) {
                        try {
                            String line = bufferedReader.readLine();
                            if (line == null) {
                                bufferedReader.close();
                                countDownLatch.countDown();
                                et.b = false;
                                if (et.a.get() == process) {
                                    try {
                                        hz0Var3 = Integer.valueOf(process.exitValue());
                                        break;
                                    } catch (Throwable th) {
                                        hz0Var3 = new hz0(th);
                                    }
                                    if (hz0Var3 instanceof hz0) {
                                        hz0Var3 = null;
                                    }
                                    gn0Var.h("DNS: движок туннеля завершился (код " + ((Integer) hz0Var3) + ").");
                                    AtomicReference atomicReference2 = et.a;
                                    while (!atomicReference2.compareAndSet(process, null) && atomicReference2.get() == process) {
                                    }
                                    return;
                                }
                                return;
                            }
                            dc0 dc0Var = dc0.a;
                            dc0.c("DNS-движок: " + line);
                            if (z51.k0(line, "Session Initialized Successfully", false)) {
                                et.b = true;
                            } else if (z51.k0(line, "Session initialization failed", false)) {
                                et.b = false;
                            }
                            if (atomicInteger.get() == 0) {
                                int iB = u51.b(line);
                                if (iB != 0) {
                                    atomicInteger.set(iB);
                                    countDownLatch.countDown();
                                } else {
                                    if (z51.k0(line, "No valid connections found", false)) {
                                        str = "ни одна несущая не дошла до точки выхода";
                                    } else if (z51.k0(line, "invalid encryption key", false) || z51.k0(line, "encryption key length", false)) {
                                        str = "ключ профиля не подошёл движку";
                                    } else {
                                        str = z51.k0(line, "no resolvers", false) ? "список несущих пуст" : "";
                                    }
                                    if (str.length() > 0) {
                                        atomicReference.set(str);
                                    }
                                }
                            }
                        } catch (Throwable th2) {
                            try {
                                throw th2;
                            } catch (Throwable th3) {
                                b70.k(bufferedReader, th2);
                                throw th3;
                            }
                        }
                    }
                } catch (Exception unused) {
                    countDownLatch.countDown();
                    et.b = false;
                    if (et.a.get() == process) {
                        try {
                            hz0Var2 = Integer.valueOf(process.exitValue());
                            break;
                        } catch (Throwable th4) {
                            hz0Var2 = new hz0(th4);
                        }
                        if (hz0Var2 instanceof hz0) {
                            hz0Var2 = null;
                        }
                        gn0Var.h("DNS: движок туннеля завершился (код " + ((Integer) hz0Var2) + ").");
                        AtomicReference atomicReference3 = et.a;
                        while (!atomicReference3.compareAndSet(process, null) && atomicReference3.get() == process) {
                        }
                        return;
                    }
                    return;
                } catch (Throwable th5) {
                    countDownLatch.countDown();
                    et.b = false;
                    if (et.a.get() == process) {
                        try {
                            hz0Var = Integer.valueOf(process.exitValue());
                        } catch (Throwable th6) {
                            hz0Var = new hz0(th6);
                        }
                        if (hz0Var instanceof hz0) {
                            hz0Var = null;
                        }
                        gn0Var.h("DNS: движок туннеля завершился (код " + ((Integer) hz0Var) + ").");
                        AtomicReference atomicReference4 = et.a;
                        while (!atomicReference4.compareAndSet(process, null) && atomicReference4.get() == process) {
                        }
                        break;
                    }
                    throw th5;
                }
                break;
            case 1:
                pi piVar = (pi) this.e;
                String str2 = (String) this.f;
                y00 y00Var = (y00) this.g;
                b bVar = (b) this.h;
                lc lcVar = (lc) this.i;
                piVar.getClass();
                boolean zL = b70.L();
                if (zL) {
                    try {
                        Trace.beginSection(b70.w0(str2));
                    } catch (Throwable th7) {
                        if (zL) {
                            Trace.endSection();
                        }
                        throw th7;
                    }
                }
                try {
                    y00Var.b();
                    ar0 ar0Var = ru.p;
                    bVar.e(ar0Var);
                    lcVar.a(ar0Var);
                    break;
                } catch (Throwable th8) {
                    bVar.e(new zq0(th8));
                    lcVar.b(th8);
                    break;
                }
                if (zL) {
                    Trace.endSection();
                    return;
                }
                return;
            default:
                SettingsActivity settingsActivity = (SettingsActivity) this.e;
                Switch r1 = (Switch) this.f;
                LinearLayout linearLayout = (LinearLayout) this.g;
                Switch r3 = (Switch) this.h;
                TextView textView = (TextView) this.i;
                int i = SettingsActivity.R0;
                if (settingsActivity.isFinishing() || settingsActivity.isDestroyed()) {
                    return;
                }
                settingsActivity.w(r1);
                settingsActivity.a0(linearLayout, r3);
                settingsActivity.g0(textView);
                return;
        }
    }
}
