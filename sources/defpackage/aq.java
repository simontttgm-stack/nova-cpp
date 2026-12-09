package defpackage;

import java.util.concurrent.Executor;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class aq implements Executor {
    public static final aq d;
    public static final /* synthetic */ aq[] e;

    static {
        aq aqVar = new aq("INSTANCE", 0);
        d = aqVar;
        e = new aq[]{aqVar};
    }

    public static aq valueOf(String str) {
        return (aq) Enum.valueOf(aq.class, str);
    }

    public static aq[] values() {
        return (aq[]) e.clone();
    }

    @Override // java.util.concurrent.Executor
    public final void execute(Runnable runnable) {
        runnable.run();
    }

    @Override // java.lang.Enum
    public final String toString() {
        return "DirectExecutor";
    }
}
