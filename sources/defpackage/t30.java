package defpackage;

import java.io.IOException;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class t30 implements y00 {
    public final b40 d;
    public final /* synthetic */ y30 e;

    public t30(y30 y30Var, b40 b40Var) {
        this.e = y30Var;
        this.d = b40Var;
    }

    @Override // defpackage.y00
    public final Object b() {
        y30 y30Var = this.e;
        b40 b40Var = this.d;
        try {
            if (!b40Var.e(true, this)) {
                throw new IOException("Required SETTINGS preface not received");
            }
            while (b40Var.e(false, this)) {
            }
            y30Var.e(1, 9, null);
            hd1.d(b40Var);
            return qc1.a;
        } catch (IOException e) {
            y30Var.e(2, 2, e);
        } catch (Throwable th) {
            y30Var.e(3, 3, null);
            hd1.d(b40Var);
            throw th;
        }
    }
}
