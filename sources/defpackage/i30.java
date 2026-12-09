package defpackage;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class i30 implements m41 {
    public final ez d;
    public boolean e;
    public final /* synthetic */ n30 f;

    public i30(n30 n30Var) {
        this.f = n30Var;
        this.d = new ez(n30Var.d.a());
    }

    @Override // defpackage.m41
    public final j91 a() {
        return this.d;
    }

    @Override // defpackage.m41, java.io.Closeable, java.lang.AutoCloseable
    public final synchronized void close() {
        if (this.e) {
            return;
        }
        this.e = true;
        this.f.d.u("0\r\n\r\n");
        ez ezVar = this.d;
        j91 j91Var = ezVar.e;
        ezVar.e = j91.d;
        j91Var.a();
        j91Var.b();
        this.f.e = 3;
    }

    @Override // defpackage.m41, java.io.Flushable
    public final synchronized void flush() {
        if (this.e) {
            return;
        }
        this.f.d.flush();
    }

    @Override // defpackage.m41
    public final void n(long j, rb rbVar) {
        yb ybVar = this.f.d;
        if (this.e) {
            w7.r("closed");
        } else {
            if (j == 0) {
                return;
            }
            ybVar.c(j);
            ybVar.u("\r\n");
            ybVar.n(j, rbVar);
            ybVar.u("\r\n");
        }
    }
}
