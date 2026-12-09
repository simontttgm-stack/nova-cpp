package defpackage;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class kk0 implements n10 {
    public final /* synthetic */ int d;
    public final /* synthetic */ int e;
    public final /* synthetic */ float f;
    public final /* synthetic */ float g;

    public /* synthetic */ kk0(float f, float f2, int i, int i2) {
        this.d = i2;
        this.e = i;
        this.f = f;
        this.g = f2;
    }

    @Override // defpackage.n10
    public final Object g(Object obj, Object obj2) {
        int i = this.d;
        float f = this.g;
        float f2 = this.f;
        int i2 = this.e;
        switch (i) {
            case 0:
                float fFloatValue = ((Float) obj).floatValue();
                float fFloatValue2 = ((Float) obj2).floatValue();
                float f3 = fFloatValue * 1.1f;
                float f4 = 1.1f * fFloatValue2;
                float fS = kl0.s((kl0.f(f3, f4, 4, i2 + 5) * 0.42f) + (fFloatValue * 1.9f), (kl0.f(f3 + 3.3f, f4 + 8.1f, 4, i2 + 9) * 0.42f) + (1.9f * fFloatValue2), 7, i2);
                return Float.valueOf((kl0.f(fFloatValue * 90.0f, fFloatValue2 * 90.0f, 2, i2 + 61) * 0.0025f) + (((float) Math.sin((13.0f * fS) + (((f * fFloatValue2) + (f2 * fFloatValue)) * 6.2831855f))) * 0.02f) + fS);
            default:
                float fFloatValue3 = ((Float) obj).floatValue();
                float fFloatValue4 = ((Float) obj2).floatValue();
                float f5 = fFloatValue3 * 1.2f;
                float f6 = 1.2f * fFloatValue4;
                float f7 = kl0.f(f5, f6, 5, i2);
                float f8 = kl0.f(f5 + 5.2f, f6 + 1.3f, 5, i2 + 11);
                float f9 = (f7 * 1.6f) + (fFloatValue3 * 2.3f);
                float f10 = (1.6f * f8) + (2.3f * fFloatValue4);
                float f11 = (kl0.f(1.7f + f9, 9.2f + f10, 4, i2 + 23) * 0.17f) + (f7 * 0.42f) + fFloatValue3;
                float f12 = (kl0.f(f9 + 8.3f, f10 + 2.8f, 4, i2 + 37) * 0.17f) + (f8 * 0.42f) + fFloatValue4;
                float f13 = f11 * 3.1f;
                float f14 = 3.1f * f12;
                int i3 = i2 + 53;
                float f15 = 1.0f;
                int i4 = 0;
                float f16 = 1.0f;
                float fAbs = 0.0f;
                float f17 = 0.0f;
                for (int i5 = 0; i5 < 6; i5++) {
                    fAbs = (Math.abs(kl0.r(f13, f14, i3)) * f16) + fAbs;
                    f17 += f16;
                    f16 *= 0.5f;
                    f13 = (f13 * 2.03f) + 5.13f;
                    f14 = (f14 * 2.03f) + 31.7f;
                    i3 += 251;
                }
                float f18 = fAbs / f17;
                float f19 = 2.4f;
                float f20 = 1.0f;
                float fA = 0.0f;
                while (i4 < 3) {
                    float fSin = (((float) Math.sin((f18 * f19) + (((f12 * f) + (f11 * f2)) * f15 * 6.2831855f))) * 0.5f) + 0.5f;
                    float f21 = fSin * fSin;
                    float f22 = f21 * f21;
                    fA = br0.a(f20, f22, f22, fA);
                    f20 *= 0.5f;
                    f15 *= 2.1f;
                    f19 *= 0.6f;
                    i4++;
                    f11 = f11;
                }
                float fG = kl0.g(f11 * 2.2f, f12 * 2.2f, 5, i2 + 71);
                return Float.valueOf((kl0.e(fA) * 0.52f) + br0.a(kl0.g(fFloatValue3 * 34.0f, fFloatValue4 * 34.0f, 2, i2 + 89), 0.05f, fG, br0.a(fG, 0.15f, fG, 0.04f)));
        }
    }
}
