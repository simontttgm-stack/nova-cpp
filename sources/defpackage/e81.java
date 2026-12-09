package defpackage;

import android.content.Context;
import android.graphics.Typeface;
import android.text.TextPaint;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class e81 extends in {
    public final /* synthetic */ Context o;
    public final /* synthetic */ TextPaint p;
    public final /* synthetic */ in q;
    public final /* synthetic */ f81 r;

    public e81(f81 f81Var, Context context, TextPaint textPaint, in inVar) {
        this.r = f81Var;
        this.o = context;
        this.p = textPaint;
        this.q = inVar;
    }

    @Override // defpackage.in
    public final void C(int i) {
        this.q.C(i);
    }

    @Override // defpackage.in
    public final void D(Typeface typeface, boolean z) {
        this.r.g(this.o, this.p, typeface);
        this.q.D(typeface, z);
    }
}
