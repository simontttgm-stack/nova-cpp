package defpackage;

import java.io.IOException;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public abstract class h30 implements x41 {
    public final ez d;
    public boolean e;
    public final /* synthetic */ n30 f;

    public h30(n30 n30Var) {
        this.f = n30Var;
        this.d = new ez(n30Var.c.a());
    }

    @Override // defpackage.x41
    public final j91 a() {
        return this.d;
    }

    @Override // defpackage.x41
    public long b(long j, rb rbVar) throws IOException {
        n30 n30Var = this.f;
        rbVar.getClass();
        try {
            return n30Var.c.b(j, rbVar);
        } catch (IOException e) {
            n30Var.b.k();
            e();
            throw e;
        }
    }

    public final void e() {
        n30 n30Var = this.f;
        int i = n30Var.e;
        if (i == 6) {
            return;
        }
        if (i != 5) {
            throw new IllegalStateException("state: " + n30Var.e);
        }
        ez ezVar = this.d;
        j91 j91Var = ezVar.e;
        ezVar.e = j91.d;
        j91Var.a();
        j91Var.b();
        n30Var.e = 6;
    }
}
