package defpackage;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class mz0 extends in {
    @Override // defpackage.in
    public final void t(a41 a41Var, float f, float f2) {
        a41Var.d(f2 * f, 180.0f, 90.0f);
        float f3 = f2 * 2.0f * f;
        w31 w31Var = new w31(0.0f, 0.0f, f3, f3);
        w31Var.f = 180.0f;
        w31Var.g = 90.0f;
        a41Var.f.add(w31Var);
        u31 u31Var = new u31(w31Var);
        a41Var.a(180.0f);
        a41Var.g.add(u31Var);
        a41Var.d = 270.0f;
        float f4 = (0.0f + f3) * 0.5f;
        float f5 = (f3 - 0.0f) / 2.0f;
        a41Var.b = (((float) Math.cos(Math.toRadians(270.0d))) * f5) + f4;
        a41Var.c = (f5 * ((float) Math.sin(Math.toRadians(270.0d)))) + f4;
    }
}
