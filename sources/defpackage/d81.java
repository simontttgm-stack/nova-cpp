package defpackage;

import android.graphics.Typeface;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class d81 extends b70 {
    public final /* synthetic */ f81 A;
    public final /* synthetic */ in z;

    public d81(f81 f81Var, in inVar) {
        this.A = f81Var;
        this.z = inVar;
    }

    @Override // defpackage.b70
    public final void R(int i) {
        this.A.m = true;
        this.z.C(i);
    }

    @Override // defpackage.b70
    public final void S(Typeface typeface) {
        f81 f81Var = this.A;
        Typeface typefaceCreate = Typeface.create(typeface, f81Var.c);
        f81Var.n = typefaceCreate;
        f81Var.m = true;
        this.z.D(typefaceCreate, false);
    }
}
