package defpackage;

import android.graphics.Canvas;
import android.graphics.LinearGradient;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.RectF;
import android.graphics.Shader;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class v31 extends z31 {
    public final x31 c;
    public final float d;
    public final float e;

    public v31(x31 x31Var, float f, float f2) {
        this.c = x31Var;
        this.d = f;
        this.e = f2;
    }

    @Override // defpackage.z31
    public final void a(Matrix matrix, o31 o31Var, int i, Canvas canvas) {
        x31 x31Var = this.c;
        float f = x31Var.c;
        float f2 = this.e;
        float f3 = x31Var.b;
        float f4 = this.d;
        RectF rectF = new RectF(0.0f, 0.0f, (float) Math.hypot(f - f2, f3 - f4), 0.0f);
        Matrix matrix2 = this.a;
        matrix2.set(matrix);
        matrix2.preTranslate(f4, f2);
        matrix2.preRotate(b());
        o31Var.getClass();
        rectF.bottom += i;
        rectF.offset(0.0f, -i);
        int i2 = o31Var.f;
        int[] iArr = o31.i;
        iArr[0] = i2;
        iArr[1] = o31Var.e;
        iArr[2] = o31Var.d;
        Paint paint = o31Var.c;
        float f5 = rectF.left;
        paint.setShader(new LinearGradient(f5, rectF.top, f5, rectF.bottom, iArr, o31.j, Shader.TileMode.CLAMP));
        canvas.save();
        canvas.concat(matrix2);
        canvas.drawRect(rectF, paint);
        canvas.restore();
    }

    public final float b() {
        x31 x31Var = this.c;
        return (float) Math.toDegrees(Math.atan((x31Var.c - this.e) / (x31Var.b - this.d)));
    }
}
