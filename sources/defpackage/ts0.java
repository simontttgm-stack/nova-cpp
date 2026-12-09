package defpackage;

import android.os.Handler;
import androidx.lifecycle.a;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class ts0 implements g90 {
    public static final ts0 l = new ts0();
    public int d;
    public int e;
    public Handler h;
    public boolean f = true;
    public boolean g = true;
    public final a i = new a(this);
    public final u9 j = new u9(17, this);
    public final ss0 k = new ss0(this);

    public final void b() {
        int i = this.e + 1;
        this.e = i;
        if (i == 1) {
            if (this.f) {
                this.i.d(a90.ON_RESUME);
                this.f = false;
            } else {
                Handler handler = this.h;
                handler.getClass();
                handler.removeCallbacks(this.j);
            }
        }
    }

    @Override // defpackage.g90
    public final a e() {
        return this.i;
    }
}
