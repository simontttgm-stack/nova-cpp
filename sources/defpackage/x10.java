package defpackage;

import androidx.recyclerview.widget.RecyclerView;
import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class x10 {
    public int a;
    public int b;
    public int[] c;
    public int d;

    public final void a(int i, int i2) {
        if (i < 0) {
            w7.j("Layout positions must be non-negative");
            return;
        }
        if (i2 < 0) {
            w7.j("Pixel distance must be non-negative");
            return;
        }
        int i3 = this.d;
        int i4 = i3 * 2;
        int[] iArr = this.c;
        if (iArr == null) {
            int[] iArr2 = new int[4];
            this.c = iArr2;
            Arrays.fill(iArr2, -1);
        } else if (i4 >= iArr.length) {
            int[] iArr3 = new int[i3 * 4];
            this.c = iArr3;
            System.arraycopy(iArr, 0, iArr3, 0, iArr.length);
        }
        int[] iArr4 = this.c;
        iArr4[i4] = i;
        iArr4[i4 + 1] = i2;
        this.d++;
    }

    public final void b(RecyclerView recyclerView, boolean z) {
        this.d = 0;
        int[] iArr = this.c;
        if (iArr != null) {
            Arrays.fill(iArr, -1);
        }
        bx0 bx0Var = recyclerView.p;
        if (recyclerView.o == null || bx0Var == null || !bx0Var.i) {
            return;
        }
        if (z) {
            if (!recyclerView.g.k()) {
                bx0Var.i(recyclerView.o.a(), this);
            }
        } else if (!recyclerView.L()) {
            bx0Var.h(this.a, this.b, recyclerView.i0, this);
        }
        int i = this.d;
        if (i > bx0Var.j) {
            bx0Var.j = i;
            bx0Var.k = z;
            recyclerView.e.k();
        }
    }
}
