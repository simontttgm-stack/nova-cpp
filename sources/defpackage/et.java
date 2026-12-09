package defpackage;

import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public abstract class et {
    public static final AtomicReference a = new AtomicReference(null);
    public static volatile boolean b;

    public static void a(j10 j10Var) {
        b = false;
        Process process = (Process) a.getAndSet(null);
        if (process != null && process.isAlive()) {
            try {
                process.destroy();
                if (process.waitFor(1500L, TimeUnit.MILLISECONDS)) {
                    return;
                }
                process.destroyForcibly();
                process.waitFor(1500L, TimeUnit.MILLISECONDS);
            } catch (Exception e) {
                j10Var.h("DNS: остановка движка не удалась: " + e.getMessage());
            }
        }
    }
}
