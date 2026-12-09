package defpackage;

import java.util.concurrent.Executors;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public abstract class w90 extends tw0 {
    public final y8 c;

    public w90(iq0 iq0Var) {
        v90 v90Var = new v90(this);
        d1 d1Var = new d1(4, this);
        synchronized (b70.a) {
            try {
                if (b70.b == null) {
                    b70.b = Executors.newFixedThreadPool(2);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        y8 y8Var = new y8(d1Var, new is0(b70.b, iq0Var));
        this.c = y8Var;
        y8Var.d.add(v90Var);
    }

    @Override // defpackage.tw0
    public final int a() {
        return this.c.f.size();
    }
}
