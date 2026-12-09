package defpackage;

import java.io.IOException;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class j30 extends h30 {
    public final j40 g;
    public long h;
    public boolean i;
    public final /* synthetic */ n30 j;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public j30(n30 n30Var, j40 j40Var) {
        super(n30Var);
        j40Var.getClass();
        this.j = n30Var;
        this.g = j40Var;
        this.h = -1L;
        this.i = true;
    }

    /* JADX WARN: Code restructure failed: missing block: B:24:0x0074, code lost:
    
        if (r9.i == false) goto L25;
     */
    @Override // defpackage.h30, defpackage.x41
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final long b(long r10, defpackage.rb r12) throws java.io.IOException {
        /*
            Method dump skipped, instruction units count: 202
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.j30.b(long, rb):long");
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        boolean zT;
        if (this.e) {
            return;
        }
        if (this.i) {
            byte[] bArr = hd1.a;
            TimeUnit.MILLISECONDS.getClass();
            try {
                zT = hd1.t(this, 100);
            } catch (IOException unused) {
                zT = false;
            }
            if (!zT) {
                this.j.b.k();
                e();
            }
        }
        this.e = true;
    }
}
