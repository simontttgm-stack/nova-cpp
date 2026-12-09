package defpackage;

import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.Paint;
import androidx.recyclerview.widget.RecyclerView;
import com.google.android.material.carousel.CarouselLayoutManager;
import go.nova.gojni.R;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class bd extends yw0 {
    public final Paint a;
    public final List b;

    public bd() {
        Paint paint = new Paint();
        this.a = paint;
        this.b = Collections.unmodifiableList(new ArrayList());
        paint.setStrokeWidth(5.0f);
        paint.setColor(-65281);
    }

    @Override // defpackage.yw0
    public final void h(Canvas canvas, RecyclerView recyclerView) {
        int iJ;
        Canvas canvas2;
        int iH;
        float dimension = recyclerView.getResources().getDimension(R.dimen.m3_carousel_debug_keyline_width);
        Paint paint = this.a;
        paint.setStrokeWidth(dimension);
        Iterator it = this.b.iterator();
        while (it.hasNext()) {
            ((j80) it.next()).getClass();
            ThreadLocal threadLocal = ch.a;
            float f = 1.0f - 0.0f;
            paint.setColor(Color.argb((int) ((Color.alpha(-16776961) * 0.0f) + (Color.alpha(-65281) * f)), (int) ((Color.red(-16776961) * 0.0f) + (Color.red(-65281) * f)), (int) ((Color.green(-16776961) * 0.0f) + (Color.green(-65281) * f)), (int) ((Color.blue(-16776961) * 0.0f) + (Color.blue(-65281) * f))));
            int I = 0;
            if (((CarouselLayoutManager) recyclerView.getLayoutManager()).E0()) {
                cd cdVar = ((CarouselLayoutManager) recyclerView.getLayoutManager()).q;
                switch (cdVar.b) {
                    case 0:
                        break;
                    default:
                        I = cdVar.c.K();
                        break;
                }
                float f2 = I;
                cd cdVar2 = ((CarouselLayoutManager) recyclerView.getLayoutManager()).q;
                switch (cdVar2.b) {
                    case 0:
                        iH = cdVar2.c.o;
                        break;
                    default:
                        CarouselLayoutManager carouselLayoutManager = cdVar2.c;
                        iH = carouselLayoutManager.o - carouselLayoutManager.H();
                        break;
                }
                float f3 = iH;
                canvas2 = canvas;
                canvas2.drawLine(0.0f, f2, 0.0f, f3, paint);
            } else {
                cd cdVar3 = ((CarouselLayoutManager) recyclerView.getLayoutManager()).q;
                switch (cdVar3.b) {
                    case 0:
                        I = cdVar3.c.I();
                        break;
                }
                float f4 = I;
                cd cdVar4 = ((CarouselLayoutManager) recyclerView.getLayoutManager()).q;
                switch (cdVar4.b) {
                    case 0:
                        CarouselLayoutManager carouselLayoutManager2 = cdVar4.c;
                        iJ = carouselLayoutManager2.n - carouselLayoutManager2.J();
                        break;
                    default:
                        iJ = cdVar4.c.n;
                        break;
                }
                canvas2 = canvas;
                canvas2.drawLine(f4, 0.0f, iJ, 0.0f, paint);
            }
            canvas = canvas2;
        }
    }
}
