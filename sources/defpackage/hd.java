package defpackage;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class hd {
    public float a;
    public float b;
    public int c;

    public final void a(float f, float f2, int i) {
        int iFloor = (int) Math.floor(f);
        int iFloor2 = (int) Math.floor(f2);
        int i2 = iFloor2 - 1;
        int i3 = iFloor2 + 1;
        float f3 = Float.MAX_VALUE;
        int i4 = 0;
        float f4 = Float.MAX_VALUE;
        if (i2 <= i3) {
            while (true) {
                int i5 = iFloor - 1;
                int i6 = iFloor + 1;
                if (i5 <= i6) {
                    while (true) {
                        int iO = kl0.o(i5, i2, i);
                        float f5 = f - ((((iO >>> 8) & 255) / 255.0f) + i5);
                        float f6 = f2 - ((((iO >>> 16) & 255) / 255.0f) + i2);
                        float f7 = (f6 * f6) + (f5 * f5);
                        if (f7 < f3) {
                            f4 = f3;
                            i4 = iO;
                            f3 = f7;
                        } else if (f7 < f4) {
                            f4 = f7;
                        }
                        if (i5 == i6) {
                            break;
                        } else {
                            i5++;
                        }
                    }
                }
                if (i2 == i3) {
                    break;
                } else {
                    i2++;
                }
            }
        }
        this.a = (float) Math.sqrt(f3);
        this.b = (float) Math.sqrt(f4);
        this.c = i4;
    }
}
