package defpackage;

import java.util.concurrent.CancellationException;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class mh {
    public final Object a;
    public final rc b;
    public final j10 c;
    public final Object d;
    public final Throwable e;

    public /* synthetic */ mh(Object obj, rc rcVar, j10 j10Var, CancellationException cancellationException, int i) {
        this(obj, (i & 2) != 0 ? null : rcVar, (i & 4) != 0 ? null : j10Var, (Object) null, (i & 16) != 0 ? null : cancellationException);
    }

    public static mh a(mh mhVar, rc rcVar, CancellationException cancellationException, int i) {
        Object obj = mhVar.a;
        if ((i & 2) != 0) {
            rcVar = mhVar.b;
        }
        rc rcVar2 = rcVar;
        j10 j10Var = mhVar.c;
        Object obj2 = mhVar.d;
        Throwable th = cancellationException;
        if ((i & 16) != 0) {
            th = mhVar.e;
        }
        return new mh(obj, rcVar2, j10Var, obj2, th);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof mh)) {
            return false;
        }
        mh mhVar = (mh) obj;
        return c70.e(this.a, mhVar.a) && c70.e(this.b, mhVar.b) && c70.e(this.c, mhVar.c) && c70.e(this.d, mhVar.d) && c70.e(this.e, mhVar.e);
    }

    public final int hashCode() {
        Object obj = this.a;
        int iHashCode = (obj == null ? 0 : obj.hashCode()) * 31;
        rc rcVar = this.b;
        int iHashCode2 = (iHashCode + (rcVar == null ? 0 : rcVar.hashCode())) * 31;
        j10 j10Var = this.c;
        int iHashCode3 = (iHashCode2 + (j10Var == null ? 0 : j10Var.hashCode())) * 31;
        Object obj2 = this.d;
        int iHashCode4 = (iHashCode3 + (obj2 == null ? 0 : obj2.hashCode())) * 31;
        Throwable th = this.e;
        return iHashCode4 + (th != null ? th.hashCode() : 0);
    }

    public final String toString() {
        return "CompletedContinuation(result=" + this.a + ", cancelHandler=" + this.b + ", onCancellation=" + this.c + ", idempotentResume=" + this.d + ", cancelCause=" + this.e + ')';
    }

    public mh(Object obj, rc rcVar, j10 j10Var, Object obj2, Throwable th) {
        this.a = obj;
        this.b = rcVar;
        this.c = j10Var;
        this.d = obj2;
        this.e = th;
    }
}
