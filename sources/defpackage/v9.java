package defpackage;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class v9 extends gj {
    public int k;
    public int l;
    public w9 m;

    public boolean getAllowsGoneWidget() {
        return this.m.t0;
    }

    public int getMargin() {
        return this.m.u0;
    }

    public int getType() {
        return this.k;
    }

    @Override // defpackage.gj
    public final void h(gk gkVar, boolean z) {
        int i = this.k;
        this.l = i;
        if (z) {
            if (i == 5) {
                this.l = 1;
            } else if (i == 6) {
                this.l = 0;
            }
        } else if (i == 5) {
            this.l = 0;
        } else if (i == 6) {
            this.l = 1;
        }
        if (gkVar instanceof w9) {
            ((w9) gkVar).s0 = this.l;
        }
    }

    public void setAllowsGoneWidget(boolean z) {
        this.m.t0 = z;
    }

    public void setDpMargin(int i) {
        this.m.u0 = (int) ((i * getResources().getDisplayMetrics().density) + 0.5f);
    }

    public void setMargin(int i) {
        this.m.u0 = i;
    }

    public void setType(int i) {
        this.k = i;
    }
}
