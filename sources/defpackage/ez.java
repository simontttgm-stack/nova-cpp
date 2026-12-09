package defpackage;

import java.io.InterruptedIOException;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class ez extends j91 {
    public j91 e;

    public ez(j91 j91Var) {
        j91Var.getClass();
        this.e = j91Var;
    }

    @Override // defpackage.j91
    public final j91 a() {
        return this.e.a();
    }

    @Override // defpackage.j91
    public final j91 b() {
        return this.e.b();
    }

    @Override // defpackage.j91
    public final long c() {
        return this.e.c();
    }

    @Override // defpackage.j91
    public final j91 d(long j) {
        return this.e.d(j);
    }

    @Override // defpackage.j91
    public final boolean e() {
        return this.e.e();
    }

    @Override // defpackage.j91
    public final void f() throws InterruptedIOException {
        this.e.f();
    }

    @Override // defpackage.j91
    public final j91 g(long j) {
        TimeUnit.MILLISECONDS.getClass();
        return this.e.g(j);
    }
}
