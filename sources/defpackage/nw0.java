package defpackage;

import java.lang.ref.Reference;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.concurrent.ConcurrentLinkedQueue;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class nw0 {
    public final long a;
    public final a81 b;
    public final w30 c;
    public final ConcurrentLinkedQueue d;

    public nw0(b81 b81Var) {
        b81Var.getClass();
        TimeUnit.MINUTES.getClass();
        this.a = 300000000000L;
        this.b = b81Var.e();
        this.c = new w30(this, br0.l(new StringBuilder(), hd1.g, " ConnectionPool"));
        this.d = new ConcurrentLinkedQueue();
    }

    /* JADX WARN: Code duplicated, block: B:29:0x002a A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:31:0x002f A[SYNTHETIC] */
    public final boolean a(u2 u2Var, kw0 kw0Var, ArrayList arrayList, boolean z) {
        Iterator it = this.d.iterator();
        while (true) {
            if (!it.hasNext()) {
                return false;
            }
            mw0 mw0Var = (mw0) it.next();
            mw0Var.getClass();
            synchronized (mw0Var) {
                if (z) {
                    try {
                        if (!(mw0Var.g != null)) {
                            continue;
                        } else if (mw0Var.h(u2Var, arrayList)) {
                            kw0Var.a(mw0Var);
                            return true;
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                } else if (mw0Var.h(u2Var, arrayList)) {
                    kw0Var.a(mw0Var);
                    return true;
                }
            }
        }
    }

    public final int b(mw0 mw0Var, long j) {
        byte[] bArr = hd1.a;
        ArrayList arrayList = mw0Var.p;
        int i = 0;
        while (i < arrayList.size()) {
            Reference reference = (Reference) arrayList.get(i);
            if (reference.get() != null) {
                i++;
            } else {
                String str = "A connection to " + mw0Var.b.a.i + " was leaked. Did you forget to close a response body?";
                yr0 yr0Var = yr0.a;
                yr0.a.j(((iw0) reference).a, str);
                arrayList.remove(i);
                mw0Var.j = true;
                if (arrayList.isEmpty()) {
                    mw0Var.q = j - this.a;
                    return 0;
                }
            }
        }
        return arrayList.size();
    }
}
