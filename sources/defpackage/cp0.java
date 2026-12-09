package defpackage;

import android.net.DnsResolver;
import android.net.DnsResolver$Callback;
import java.util.List;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class cp0 implements DnsResolver$Callback {
    public final /* synthetic */ AtomicBoolean a;
    public final /* synthetic */ CountDownLatch b;

    public cp0(AtomicBoolean atomicBoolean, CountDownLatch countDownLatch) {
        this.a = atomicBoolean;
        this.b = countDownLatch;
    }

    public final void onAnswer(Object obj, int i) {
        List list = (List) obj;
        list.getClass();
        this.a.set(!list.isEmpty());
        this.b.countDown();
    }

    public final void onError(DnsResolver.DnsException dnsException) {
        dnsException.getClass();
        this.b.countDown();
    }
}
