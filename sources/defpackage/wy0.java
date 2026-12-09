package defpackage;

import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import com.example.nova.WarpConfigsActivity;
import com.google.android.material.sidesheet.SideSheetBehavior;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class wy0 implements Runnable {
    public final /* synthetic */ int d;
    public final /* synthetic */ int e;
    public final /* synthetic */ Object f;

    public /* synthetic */ wy0(int i, int i2, Object obj) {
        this.d = i2;
        this.f = obj;
        this.e = i;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.d) {
            case 0:
                ((b70) this.f).R(this.e);
                return;
            case 1:
                SideSheetBehavior sideSheetBehavior = (SideSheetBehavior) this.f;
                int i = this.e;
                View view = (View) sideSheetBehavior.p.get();
                if (view != null) {
                    sideSheetBehavior.t(view, i, false);
                    return;
                }
                return;
            default:
                WarpConfigsActivity warpConfigsActivity = (WarpConfigsActivity) this.f;
                int i2 = this.e;
                List list = WarpConfigsActivity.e0;
                try {
                    RecyclerView recyclerView = warpConfigsActivity.L;
                    if (recyclerView != null) {
                        recyclerView.c0(i2);
                        return;
                    } else {
                        c70.w0("rvConfigs");
                        throw null;
                    }
                } catch (Throwable unused) {
                    return;
                }
        }
    }
}
