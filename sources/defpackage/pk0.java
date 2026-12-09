package defpackage;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class pk0 implements n10 {
    public final /* synthetic */ int d;
    public final /* synthetic */ double e;
    public final /* synthetic */ int f;
    public final /* synthetic */ double g;
    public final /* synthetic */ float[] h;
    public final /* synthetic */ double i;
    public final /* synthetic */ double j;
    public final /* synthetic */ double k;
    public final /* synthetic */ double l;
    public final /* synthetic */ int m;

    public /* synthetic */ pk0(int i, double d, int i2, double d2, float[] fArr, double d3, double d4, double d5, double d6, int i3) {
        this.d = i;
        this.e = d;
        this.f = i2;
        this.g = d2;
        this.h = fArr;
        this.i = d3;
        this.j = d4;
        this.k = d5;
        this.l = d6;
        this.m = i3;
    }

    @Override // defpackage.n10
    public final Object g(Object obj, Object obj2) {
        int iIntValue = ((Integer) obj2).intValue();
        for (int iIntValue2 = ((Integer) obj).intValue(); iIntValue2 < iIntValue; iIntValue2++) {
            double d = 1.0d;
            double d2 = 0.5d;
            double d3 = ((((double) iIntValue2) / (((double) this.d) - 1.0d)) - 0.5d) * this.e;
            int i = 0;
            while (true) {
                int i2 = this.f;
                if (i < i2) {
                    double d4 = ((((double) i) / (((double) i2) - d)) - d2) * this.g;
                    double d5 = this.j;
                    double d6 = (d4 * d5) + this.i;
                    double d7 = this.k;
                    float fJ = kl0.j(d6 - (d3 * d7), (d5 * d3) + (d4 * d7) + this.l, this.m);
                    this.h[(i2 * iIntValue2) + i] = fJ;
                    i++;
                    d2 = 0.5d;
                    d = 1.0d;
                }
            }
        }
        return qc1.a;
    }
}
