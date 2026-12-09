package defpackage;

import android.widget.TextView;
import com.example.nova.WarpConfigsActivity;
import java.util.Arrays;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class mh1 implements Runnable {
    public final /* synthetic */ kk1 d;
    public final /* synthetic */ int e;
    public final /* synthetic */ long f;

    public /* synthetic */ mh1(kk1 kk1Var, int i, long j) {
        this.d = kk1Var;
        this.e = i;
        this.f = j;
    }

    @Override // java.lang.Runnable
    public final void run() {
        kk1 kk1Var = this.d;
        int i = this.e;
        long j = this.f;
        List list = WarpConfigsActivity.e0;
        if (((c3) kk1Var.c).isShowing()) {
            String strK = j >= 1048576 ? String.format("%.1f МБ", Arrays.copyOf(new Object[]{Double.valueOf((j / 1024.0d) / 1024.0d)}, 1)) : br0.k(new StringBuilder(), j / 1024, " КБ");
            ((TextView) kk1Var.b).setText("Профилей: " + i + "\nПрочитано: " + strK);
        }
    }
}
