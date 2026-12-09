package defpackage;

import android.os.Build;
import android.view.RoundedCorner;
import android.view.View;
import android.view.WindowInsets;
import android.widget.TextView;
import com.example.nova.FrostOverlayView;
import com.example.nova.MainActivity;
import com.google.android.material.carousel.CarouselLayoutManager;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class vc0 implements View.OnLayoutChangeListener {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    public /* synthetic */ vc0(int i, Object obj) {
        this.a = i;
        this.b = obj;
    }

    @Override // android.view.View.OnLayoutChangeListener
    public final void onLayoutChange(View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        FrostOverlayView frostOverlayView;
        int i9 = this.a;
        int i10 = 1;
        Object obj = this.b;
        switch (i9) {
            case 0:
                MainActivity mainActivity = (MainActivity) obj;
                int i11 = MainActivity.A2;
                if (mainActivity.o2 && (frostOverlayView = mainActivity.m2) != null) {
                    frostOverlayView.setClearZones(mainActivity.H(frostOverlayView));
                    return;
                }
                return;
            case 1:
                MainActivity mainActivity2 = (MainActivity) obj;
                int i12 = MainActivity.A2;
                if (i == i5 && i3 == i7) {
                    return;
                }
                mainActivity2.W();
                return;
            case 2:
                MainActivity mainActivity3 = (MainActivity) obj;
                int i13 = MainActivity.A2;
                if (mainActivity3.h0()) {
                    return;
                }
                mainActivity3.P();
                mainActivity3.B();
                mainActivity3.X();
                return;
            case 3:
                MainActivity mainActivity4 = (MainActivity) obj;
                TextView textView = mainActivity4.U;
                if (textView == null || Build.VERSION.SDK_INT < 31) {
                    return;
                }
                View rootView = textView.getRootView();
                TextView textView2 = mainActivity4.U;
                if (textView2 == null) {
                    c70.w0("tvVersion");
                    throw null;
                }
                WindowInsets rootWindowInsets = textView2.getRootWindowInsets();
                if (rootWindowInsets == null) {
                    return;
                }
                int width = rootView.getWidth();
                int height = rootView.getHeight();
                if (width <= 0 || height <= 0) {
                    return;
                }
                TextView textView3 = mainActivity4.U;
                if (textView3 == null) {
                    c70.w0("tvVersion");
                    throw null;
                }
                if (textView3.getWidth() <= 0) {
                    return;
                }
                int i14 = 2;
                int[] iArr = new int[2];
                TextView textView4 = mainActivity4.U;
                if (textView4 == null) {
                    c70.w0("tvVersion");
                    throw null;
                }
                textView4.getLocationInWindow(iArr);
                float f = iArr[0];
                TextView textView5 = mainActivity4.U;
                if (textView5 == null) {
                    c70.w0("tvVersion");
                    throw null;
                }
                float translationX = f - textView5.getTranslationX();
                float f2 = iArr[1];
                TextView textView6 = mainActivity4.U;
                if (textView6 == null) {
                    c70.w0("tvVersion");
                    throw null;
                }
                float translationY = f2 - textView6.getTranslationY();
                TextView textView7 = mainActivity4.U;
                if (textView7 == null) {
                    c70.w0("tvVersion");
                    throw null;
                }
                float width2 = textView7.getWidth() + translationX;
                TextView textView8 = mainActivity4.U;
                if (textView8 == null) {
                    c70.w0("tvVersion");
                    throw null;
                }
                float height2 = textView8.getHeight() + translationY;
                int i15 = 3;
                kb1[] kb1VarArr = {new kb1(0, Float.valueOf(translationX), Float.valueOf(translationY)), new kb1(1, Float.valueOf(width2), Float.valueOf(translationY)), new kb1(3, Float.valueOf(translationX), Float.valueOf(height2)), new kb1(2, Float.valueOf(width2), Float.valueOf(height2))};
                int i16 = 0;
                float f3 = 0.0f;
                float f4 = 0.0f;
                while (i16 < 4) {
                    kb1 kb1Var = kb1VarArr[i16];
                    int iIntValue = ((Number) kb1Var.d).intValue();
                    float fFloatValue = ((Number) kb1Var.e).floatValue();
                    float fFloatValue2 = ((Number) kb1Var.f).floatValue();
                    RoundedCorner roundedCorner = rootWindowInsets.getRoundedCorner(iIntValue);
                    if (roundedCorner != null) {
                        float radius = roundedCorner.getRadius();
                        if (radius > 0.0f) {
                            int i17 = (iIntValue == i10 || iIntValue == i14) ? i10 : 0;
                            int i18 = (iIntValue == i15 || iIntValue == i14) ? i10 : 0;
                            if (i17 != 0) {
                                fFloatValue = width - fFloatValue;
                            }
                            if (i18 != 0) {
                                fFloatValue2 = height - fFloatValue2;
                            }
                            if (fFloatValue < radius && fFloatValue2 < radius) {
                                float f5 = fFloatValue;
                                if (((float) Math.hypot(radius - fFloatValue, radius - fFloatValue2)) > radius) {
                                    float f6 = 0.0f;
                                    while (f6 < radius && ((float) Math.hypot(radius - (f5 + f6), radius - (fFloatValue2 + f6))) > radius) {
                                        f6 += 1.0f;
                                    }
                                    float f7 = (mainActivity4.getResources().getDisplayMetrics().density * 2.0f) + f6;
                                    if (f7 > Math.abs(f3)) {
                                        f3 = i17 != 0 ? -f7 : f7;
                                        f4 = i18 != 0 ? -f7 : f7;
                                    }
                                }
                            }
                        }
                    }
                    i16++;
                    i10 = 1;
                    i14 = 2;
                    i15 = 3;
                }
                TextView textView9 = mainActivity4.U;
                if (textView9 == null) {
                    c70.w0("tvVersion");
                    throw null;
                }
                if (textView9.getTranslationX() != f3) {
                    TextView textView10 = mainActivity4.U;
                    if (textView10 == null) {
                        c70.w0("tvVersion");
                        throw null;
                    }
                    textView10.setTranslationX(f3);
                }
                TextView textView11 = mainActivity4.U;
                if (textView11 == null) {
                    c70.w0("tvVersion");
                    throw null;
                }
                if (textView11.getTranslationY() == f4) {
                    return;
                }
                TextView textView12 = mainActivity4.U;
                if (textView12 != null) {
                    textView12.setTranslationY(f4);
                    return;
                } else {
                    c70.w0("tvVersion");
                    throw null;
                }
            default:
                CarouselLayoutManager carouselLayoutManager = (CarouselLayoutManager) obj;
                if (i == i5 && i2 == i6 && i3 == i7 && i4 == i8) {
                    return;
                }
                view.post(new u9(1, carouselLayoutManager));
                return;
        }
    }
}
