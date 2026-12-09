package defpackage;

import java.io.IOException;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class nw {
    public final kw0 a;
    public final pw b;
    public final ow c;
    public boolean d;
    public final mw0 e;

    public nw(kw0 kw0Var, pw pwVar, ow owVar) {
        pwVar.getClass();
        this.a = kw0Var;
        this.b = pwVar;
        this.c = owVar;
        this.e = owVar.h();
    }

    public final IOException a(boolean z, boolean z2, IOException iOException) {
        if (iOException != null) {
            c(iOException);
        }
        return this.a.g(this, z2, z, iOException);
    }

    public final az0 b(boolean z) throws IOException {
        try {
            az0 az0VarG = this.c.g(z);
            if (az0VarG == null) {
                return az0VarG;
            }
            az0VarG.m = this;
            return az0VarG;
        } catch (IOException e) {
            c(e);
            throw e;
        }
    }

    public final void c(IOException iOException) {
        this.d = true;
        this.b.b(iOException);
        mw0 mw0VarH = this.c.h();
        kw0 kw0Var = this.a;
        synchronized (mw0VarH) {
            try {
                if (!(iOException instanceof v51)) {
                    if (!(mw0VarH.g != null) || (iOException instanceof ti)) {
                        mw0VarH.j = true;
                        if (mw0VarH.m == 0) {
                            mw0.d(kw0Var.d, mw0VarH.b, iOException);
                            mw0VarH.l++;
                        }
                    }
                } else if (((v51) iOException).d == 8) {
                    int i = mw0VarH.n + 1;
                    mw0VarH.n = i;
                    if (i > 1) {
                        mw0VarH.j = true;
                        mw0VarH.l++;
                    }
                } else if (((v51) iOException).d != 9 || !kw0Var.p) {
                    mw0VarH.j = true;
                    mw0VarH.l++;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
