package defpackage;

import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.RadialGradient;
import android.graphics.RectF;
import android.graphics.Region;
import android.graphics.Shader;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class u31 extends z31 {
    public final w31 c;

    public u31(w31 w31Var) {
        this.c = w31Var;
    }

    @Override // defpackage.z31
    public final void a(Matrix matrix, o31 o31Var, int i, Canvas canvas) {
        w31 w31Var = this.c;
        float f = w31Var.f;
        float f2 = w31Var.g;
        RectF rectF = new RectF(w31Var.b, w31Var.c, w31Var.d, w31Var.e);
        Paint paint = o31Var.b;
        boolean z = f2 < 0.0f;
        Path path = o31Var.g;
        int[] iArr = o31.k;
        if (z) {
            iArr[0] = 0;
            iArr[1] = o31Var.f;
            iArr[2] = o31Var.e;
            iArr[3] = o31Var.d;
        } else {
            path.rewind();
            path.moveTo(rectF.centerX(), rectF.centerY());
            path.arcTo(rectF, f, f2);
            path.close();
            float f3 = -i;
            rectF.inset(f3, f3);
            iArr[0] = 0;
            iArr[1] = o31Var.d;
            iArr[2] = o31Var.e;
            iArr[3] = o31Var.f;
        }
        float fWidth = rectF.width() / 2.0f;
        if (fWidth <= 0.0f) {
            return;
        }
        float f4 = 1.0f - (i / fWidth);
        float[] fArr = o31.l;
        fArr[1] = f4;
        fArr[2] = ((1.0f - f4) / 2.0f) + f4;
        paint.setShader(new RadialGradient(rectF.centerX(), rectF.centerY(), fWidth, iArr, fArr, Shader.TileMode.CLAMP));
        canvas.save();
        canvas.concat(matrix);
        canvas.scale(1.0f, rectF.height() / rectF.width());
        if (!z) {
            canvas.clipPath(path, Region.Op.DIFFERENCE);
            canvas.drawPath(path, o31Var.h);
        }
        canvas.drawArc(rectF, f, f2, true, paint);
        canvas.restore();
    }
}
