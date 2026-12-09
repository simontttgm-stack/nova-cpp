package defpackage;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class tk0 implements n10 {
    public final /* synthetic */ int d;
    public final /* synthetic */ int e;
    public final /* synthetic */ Object f;

    public /* synthetic */ tk0(int i, int i2, Object obj) {
        this.d = i2;
        this.e = i;
        this.f = obj;
    }

    @Override // defpackage.n10
    public final Object g(Object obj, Object obj2) {
        int i = this.d;
        float f = 0.9f;
        Object obj3 = this.f;
        int i2 = this.e;
        switch (i) {
            case 0:
                hd hdVar = (hd) obj3;
                float fFloatValue = ((Float) obj).floatValue();
                float fFloatValue2 = ((Float) obj2).floatValue();
                float f2 = fFloatValue * 1.7f;
                float f3 = 1.7f * fFloatValue2;
                float f4 = kl0.f(f2, f3, 4, i2 + 401);
                float f5 = kl0.f(f2 + 4.2f, f3 + 1.3f, 4, i2 + 419);
                float f6 = fFloatValue * 6.3f;
                float f7 = 6.3f * fFloatValue2;
                float f8 = (kl0.f(f6, f7, 3, i2 + 433) * 0.026f) + (f4 * 0.085f) + fFloatValue;
                float f9 = (kl0.f(f6 + 2.7f, f7, 3, i2 + 449) * 0.026f) + (f5 * 0.085f) + fFloatValue2;
                float f10 = 2.6f;
                float fV = 0.0f;
                float f11 = 1.0f;
                int i3 = 0;
                float f12 = 0.5f;
                while (i3 < 3) {
                    float f13 = f;
                    hdVar.a(f8 * f10, f9 * f10, (i3 * 71) + i2);
                    fV += (1.0f - kl0.v(0.0f, 0.17f, hdVar.b - hdVar.a)) * f11;
                    if (i3 == 0) {
                        f12 = ((hdVar.c >>> 3) & 1023) / 1023.0f;
                    }
                    f11 *= 0.5f;
                    f10 *= 2.07f;
                    i3++;
                    f = f13;
                }
                float f14 = f;
                return Float.valueOf(((kl0.g(fFloatValue * 22.0f, 22.0f * fFloatValue2, 3, i2 + 91) * 0.13f) + (f12 * 0.21f) + 0.09f) * ((kl0.g(fFloatValue * f14, fFloatValue2 * f14, 3, i2 + 113) * 0.45f) + 0.55f) * kl0.e(1.0f - fV));
            case 1:
                hd hdVar2 = (hd) obj3;
                float fFloatValue3 = ((Float) obj).floatValue();
                float fFloatValue4 = ((Float) obj2).floatValue();
                float f15 = fFloatValue3 * 1.8f;
                float f16 = 1.8f * fFloatValue4;
                float f17 = (kl0.f(f15, f16, 4, i2 + 3) * 0.045f) + fFloatValue3;
                float f18 = (kl0.f(f15 + 5.3f, f16 + 1.1f, 4, i2 + 7) * 0.045f) + fFloatValue4;
                float fG = kl0.g(f17 * 2.2f, 2.2f * f18, 5, i2 + 11);
                float f19 = 0.4f;
                float fE = kl0.e((fG - ((kl0.g(f17 * 0.9f, 0.9f * f18, 2, i2 + 23) * 0.24f) + 0.4f)) / 0.12f);
                float f20 = 0.0f;
                float f21 = 7.5f;
                float f22 = 1.0f;
                int i4 = 0;
                while (i4 < 3) {
                    float f23 = f19;
                    hdVar2.a((i4 * 13.7f) + (f17 * f21), f18 * f21, (i4 * 71) + i2);
                    float fV2 = (1.0f - kl0.v(0.0f, 0.085f, hdVar2.b - hdVar2.a)) * f22;
                    if (fV2 > f20) {
                        f20 = fV2;
                    }
                    f22 *= 0.74f;
                    f21 *= 2.15f;
                    i4++;
                    f19 = f23;
                }
                float f24 = f19;
                hdVar2.a(f17 * 34.0f, 34.0f * f18, i2 + 211);
                float fV3 = (1.0f - kl0.v(0.0f, 0.05f, hdVar2.b - hdVar2.a)) * 0.34f;
                if (fV3 > f20) {
                    f20 = fV3;
                }
                return Float.valueOf((((0.58f * fE) + 0.42f) * f20 * 0.46f) + br0.a(kl0.g(fFloatValue3 * 44.0f, fFloatValue4 * 44.0f, 3, i2 + 41), 0.05f, fE, (((kl0.g(f17 * 6.5f, f18 * 6.5f, 4, i2 + 97) * 0.6f) + f24) * fE * 0.09f) + br0.a(fG, 0.1f, fG, 0.02f)));
            default:
                float fFloatValue5 = ((Float) obj).floatValue();
                float fFloatValue6 = ((Float) obj2).floatValue();
                float fG2 = kl0.g(fFloatValue5 * 3.6f, 3.6f * fFloatValue6, 3, i2);
                float f25 = ((e41) obj3).g;
                return Float.valueOf((kl0.v(f25 - 0.26f, f25 + 0.02f, fFloatValue6) * 0.16f) + br0.a(fG2, 0.07f, fG2, 0.03f));
        }
    }
}
