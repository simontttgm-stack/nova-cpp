package defpackage;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public abstract class f51 {
    public static final /* synthetic */ int a = 0;

    static {
        Object hz0Var;
        Object hz0Var2;
        Exception exc = new Exception();
        String simpleName = fm1.class.getSimpleName();
        StackTraceElement stackTraceElement = exc.getStackTrace()[0];
        new StackTraceElement("_COROUTINE.".concat(simpleName), "_", stackTraceElement.getFileName(), stackTraceElement.getLineNumber());
        try {
            hz0Var = dl.class.getCanonicalName();
        } catch (Throwable th) {
            hz0Var = new hz0(th);
        }
        if (iz0.a(hz0Var) != null) {
            hz0Var = "kotlin.coroutines.jvm.internal.BaseContinuationImpl";
        }
        try {
            hz0Var2 = f51.class.getCanonicalName();
        } catch (Throwable th2) {
            hz0Var2 = new hz0(th2);
        }
        if (iz0.a(hz0Var2) != null) {
            hz0Var2 = "kotlinx.coroutines.internal.StackTraceRecoveryKt";
        }
    }
}
