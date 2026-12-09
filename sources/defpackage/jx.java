package defpackage;

import androidx.recyclerview.widget.RecyclerView;
import com.example.nova.SettingsActivity;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class jx extends gx0 {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    public /* synthetic */ jx(int i, Object obj) {
        this.a = i;
        this.b = obj;
    }

    @Override // defpackage.gx0
    public void a(RecyclerView recyclerView, int i) {
        switch (this.a) {
            case 1:
                SettingsActivity settingsActivity = (SettingsActivity) this.b;
                if (i != 0) {
                    int i2 = SettingsActivity.R0;
                    settingsActivity.O(true);
                } else {
                    int i3 = SettingsActivity.R0;
                    settingsActivity.O(false);
                }
                break;
        }
    }

    @Override // defpackage.gx0
    public void b(RecyclerView recyclerView, int i, int i2) {
        switch (this.a) {
            case 0:
                lx lxVar = (lx) this.b;
                int iComputeHorizontalScrollOffset = recyclerView.computeHorizontalScrollOffset();
                int iComputeVerticalScrollOffset = recyclerView.computeVerticalScrollOffset();
                int i3 = lxVar.a;
                int iComputeVerticalScrollRange = lxVar.s.computeVerticalScrollRange();
                int i4 = lxVar.r;
                lxVar.t = iComputeVerticalScrollRange - i4 > 0 && i4 >= i3;
                int iComputeHorizontalScrollRange = lxVar.s.computeHorizontalScrollRange();
                int i5 = lxVar.q;
                boolean z = iComputeHorizontalScrollRange - i5 > 0 && i5 >= i3;
                lxVar.u = z;
                boolean z2 = lxVar.t;
                if (z2 || z) {
                    if (z2) {
                        float f = i4;
                        lxVar.l = (int) ((((f / 2.0f) + iComputeVerticalScrollOffset) * f) / iComputeVerticalScrollRange);
                        lxVar.k = Math.min(i4, (i4 * i4) / iComputeVerticalScrollRange);
                    }
                    if (lxVar.u) {
                        float f2 = iComputeHorizontalScrollOffset;
                        float f3 = i5;
                        lxVar.o = (int) ((((f3 / 2.0f) + f2) * f3) / iComputeHorizontalScrollRange);
                        lxVar.n = Math.min(i5, (i5 * i5) / iComputeHorizontalScrollRange);
                    }
                    int i6 = lxVar.v;
                    if (i6 == 0 || i6 == 1) {
                        lxVar.l(1);
                    }
                } else if (lxVar.v != 0) {
                    lxVar.l(0);
                }
                break;
        }
    }
}
