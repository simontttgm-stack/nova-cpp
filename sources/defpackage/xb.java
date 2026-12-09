package defpackage;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public abstract class xb {
    public static final zd a = new zd(-1, null, null, 0);
    public static final int b = fw0.i0(32, 12, "kotlinx.coroutines.bufferedChannel.segmentSize");
    public static final int c = fw0.i0(10000, 12, "kotlinx.coroutines.bufferedChannel.expandBufferCompletionWaitIterations");
    public static final kv d = new kv(3, "BUFFERED");
    public static final kv e = new kv(3, "SHOULD_BUFFER");
    public static final kv f = new kv(3, "S_RESUMING_BY_RCV");
    public static final kv g = new kv(3, "RESUMING_BY_EB");
    public static final kv h = new kv(3, "POISONED");
    public static final kv i = new kv(3, "DONE_RCV");
    public static final kv j = new kv(3, "INTERRUPTED_SEND");
    public static final kv k = new kv(3, "INTERRUPTED_RCV");
    public static final kv l = new kv(3, "CHANNEL_CLOSED");
    public static final kv m = new kv(3, "SUSPEND");
    public static final kv n = new kv(3, "SUSPEND_NO_WAITER");
    public static final kv o = new kv(3, "FAILED");
    public static final kv p = new kv(3, "NO_RECEIVE_RESULT");
    public static final kv q = new kv(3, "CLOSE_HANDLER_CLOSED");
    public static final kv r = new kv(3, "CLOSE_HANDLER_INVOKED");
    public static final kv s = new kv(3, "NO_CLOSE_CAUSE");

    public static final boolean a(wc wcVar, Object obj, eq0 eq0Var) {
        if (wcVar.E(obj, eq0Var) == null) {
            return false;
        }
        wcVar.p(wcVar.f);
        return true;
    }
}
