package defpackage;

import android.graphics.Typeface;
import android.os.Build;
import android.widget.TextView;
import java.lang.ref.WeakReference;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class p6 extends b70 {
    public final /* synthetic */ int A;
    public final /* synthetic */ WeakReference B;
    public final /* synthetic */ u6 C;
    public final /* synthetic */ int z;

    public p6(u6 u6Var, int i, int i2, WeakReference weakReference) {
        this.C = u6Var;
        this.z = i;
        this.A = i2;
        this.B = weakReference;
    }

    @Override // defpackage.b70
    public final void R(int i) {
    }

    @Override // defpackage.b70
    public final void S(Typeface typeface) {
        int i;
        int i2 = 0;
        if (Build.VERSION.SDK_INT >= 28 && (i = this.z) != -1) {
            typeface = t6.a(typeface, i, (this.A & 2) != 0);
        }
        u6 u6Var = this.C;
        if (u6Var.m) {
            u6Var.l = typeface;
            TextView textView = (TextView) this.B.get();
            if (textView != null) {
                boolean zIsAttachedToWindow = textView.isAttachedToWindow();
                int i3 = u6Var.j;
                if (zIsAttachedToWindow) {
                    textView.post(new q6(textView, typeface, i3, i2));
                } else {
                    textView.setTypeface(typeface, i3);
                }
            }
        }
    }
}
