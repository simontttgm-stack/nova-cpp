package defpackage;

import java.util.concurrent.Executor;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class zp implements Executor {
    public static final zp d;
    public static final /* synthetic */ zp[] e;

    static {
        zp zpVar = new zp("INSTANCE", 0);
        d = zpVar;
        e = new zp[]{zpVar};
    }

    public static zp valueOf(String str) {
        return (zp) Enum.valueOf(zp.class, str);
    }

    public static zp[] values() {
        return (zp[]) e.clone();
    }

    @Override // java.util.concurrent.Executor
    public final void execute(Runnable runnable) {
        runnable.getClass();
        runnable.run();
    }

    @Override // java.lang.Enum
    public final String toString() {
        return "DirectExecutor";
    }
}
