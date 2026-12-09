package defpackage;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public abstract class iw implements Runnable, Comparable, qq {
    private volatile Object _heap;
    public long d;
    public int e = -1;

    public iw(long j) {
        this.d = j;
    }

    public final int a(long j, jw jwVar, kw kwVar) {
        synchronized (this) {
            if (this._heap == fm1.b) {
                return 2;
            }
            synchronized (jwVar) {
                try {
                    iw[] iwVarArr = jwVar.a;
                    iw iwVar = iwVarArr != null ? iwVarArr[0] : null;
                    if (kw.k.get(kwVar) != 0) {
                        return 1;
                    }
                    if (iwVar == null) {
                        jwVar.c = j;
                    } else {
                        long j2 = iwVar.d;
                        if (j2 - j < 0) {
                            j = j2;
                        }
                        if (j - jwVar.c > 0) {
                            jwVar.c = j;
                        }
                    }
                    long j3 = this.d;
                    long j4 = jwVar.c;
                    if (j3 - j4 < 0) {
                        this.d = j4;
                    }
                    jwVar.a(this);
                    return 0;
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
    }

    public final void b(jw jwVar) {
        if (this._heap != fm1.b) {
            this._heap = jwVar;
        } else {
            w7.j("Failed requirement.");
        }
    }

    @Override // defpackage.qq
    public final void c() {
        synchronized (this) {
            try {
                Object obj = this._heap;
                kv kvVar = fm1.b;
                if (obj == kvVar) {
                    return;
                }
                jw jwVar = obj instanceof jw ? (jw) obj : null;
                if (jwVar != null) {
                    synchronized (jwVar) {
                        Object obj2 = this._heap;
                        if ((obj2 instanceof e91 ? (e91) obj2 : null) != null) {
                            jwVar.b(this.e);
                        }
                    }
                }
                this._heap = kvVar;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // java.lang.Comparable
    public final int compareTo(Object obj) {
        long j = this.d - ((iw) obj).d;
        if (j > 0) {
            return 1;
        }
        return j < 0 ? -1 : 0;
    }

    public String toString() {
        return br0.j(new StringBuilder("Delayed[nanos="), this.d, ']');
    }
}
