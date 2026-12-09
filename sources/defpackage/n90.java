package defpackage;

import android.view.View;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class n90 {
    public xu a;
    public int b;
    public int c;
    public boolean d;
    public boolean e;

    public n90() {
        c();
    }

    public final void a() {
        boolean z = this.d;
        xu xuVar = this.a;
        this.c = z ? xuVar.g() : xuVar.k();
    }

    public final void b(View view, int i) {
        xu xuVar = this.a;
        int iL = Integer.MIN_VALUE == xuVar.a ? 0 : xuVar.l() - xuVar.a;
        if (iL >= 0) {
            boolean z = this.d;
            xu xuVar2 = this.a;
            if (z) {
                int iB = xuVar2.b(view);
                xu xuVar3 = this.a;
                this.c = (Integer.MIN_VALUE != xuVar3.a ? xuVar3.l() - xuVar3.a : 0) + iB;
            } else {
                this.c = xuVar2.e(view);
            }
            this.b = i;
            return;
        }
        this.b = i;
        boolean z2 = this.d;
        xu xuVar4 = this.a;
        if (!z2) {
            int iE = xuVar4.e(view);
            int iK = iE - this.a.k();
            this.c = iE;
            if (iK > 0) {
                int iG = (this.a.g() - Math.min(0, (this.a.g() - iL) - this.a.b(view))) - (this.a.c(view) + iE);
                if (iG < 0) {
                    this.c -= Math.min(iK, -iG);
                    return;
                }
                return;
            }
            return;
        }
        int iG2 = (xuVar4.g() - iL) - this.a.b(view);
        this.c = this.a.g() - iG2;
        if (iG2 > 0) {
            int iC = this.c - this.a.c(view);
            int iK2 = this.a.k();
            int iMin = iC - (Math.min(this.a.e(view) - iK2, 0) + iK2);
            if (iMin < 0) {
                this.c = Math.min(iG2, -iMin) + this.c;
            }
        }
    }

    public final void c() {
        this.b = -1;
        this.c = Integer.MIN_VALUE;
        this.d = false;
        this.e = false;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("AnchorInfo{mPosition=");
        sb.append(this.b);
        sb.append(", mCoordinate=");
        sb.append(this.c);
        sb.append(", mLayoutFromEnd=");
        sb.append(this.d);
        sb.append(", mValid=");
        return hu.p(sb, this.e, '}');
    }
}
