package defpackage;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public class cb0 extends df1 {
    public final a51 c = new a51();

    @Override // defpackage.df1
    public final void a() {
        a51 a51Var = this.c;
        int i = a51Var.f;
        Object[] objArr = a51Var.e;
        if (i > 0) {
            objArr[0].getClass();
            w7.m();
            return;
        }
        for (int i2 = 0; i2 < i; i2++) {
            objArr[i2] = null;
        }
        a51Var.f = 0;
    }
}
