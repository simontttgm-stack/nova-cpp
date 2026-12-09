package defpackage;

import androidx.lifecycle.b;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public abstract class wa0 {
    public final d1 d;
    public boolean e;
    public int f = -1;
    public final /* synthetic */ b g;

    public wa0(b bVar, d1 d1Var) {
        this.g = bVar;
        this.d = d1Var;
    }

    public final void b(boolean z) {
        if (z == this.e) {
            return;
        }
        this.e = z;
        int i = z ? 1 : -1;
        b bVar = this.g;
        int i2 = bVar.c;
        bVar.c = i + i2;
        if (!bVar.d) {
            bVar.d = true;
            while (true) {
                try {
                    int i3 = bVar.c;
                    if (i2 == i3) {
                        break;
                    } else {
                        i2 = i3;
                    }
                } catch (Throwable th) {
                    bVar.d = false;
                    throw th;
                }
            }
            bVar.d = false;
        }
        if (this.e) {
            bVar.c(this);
        }
    }

    public void d() {
    }

    public abstract boolean e();
}
