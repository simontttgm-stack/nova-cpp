package defpackage;

import android.util.Log;
import androidx.recyclerview.widget.RecyclerView;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class pc implements Runnable {
    public final /* synthetic */ int d;
    public final int e;
    public final Object f;

    public pc(List list, int i, Throwable th) {
        this.d = 1;
        fm1.k(list, "initCallbacks cannot be null");
        this.f = new ArrayList(list);
        this.e = i;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.d;
        int i2 = this.e;
        Object obj = this.f;
        switch (i) {
            case 0:
                b70 b70Var = (b70) ((ss0) obj).d;
                if (b70Var != null) {
                    b70Var.R(i2);
                }
                break;
            case 1:
                ArrayList arrayList = (ArrayList) obj;
                int size = arrayList.size();
                int i3 = 0;
                if (i2 == 1) {
                    while (i3 < size) {
                        ((yu) arrayList.get(i3)).b();
                        i3++;
                    }
                } else {
                    while (i3 < size) {
                        ((yu) arrayList.get(i3)).a();
                        i3++;
                    }
                }
                break;
            default:
                RecyclerView recyclerView = ((se0) obj).d0;
                if (!recyclerView.y) {
                    bx0 bx0Var = recyclerView.p;
                    if (bx0Var != null) {
                        bx0Var.B0(recyclerView, i2);
                    } else {
                        Log.e("RecyclerView", "Cannot smooth scroll without a LayoutManager set. Call setLayoutManager with a non-null argument.");
                    }
                    break;
                }
                break;
        }
    }

    public /* synthetic */ pc(int i, int i2, Object obj) {
        this.d = i2;
        this.f = obj;
        this.e = i;
    }
}
