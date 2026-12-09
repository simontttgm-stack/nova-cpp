package defpackage;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ya1 implements za1 {
    public final /* synthetic */ int f;

    public /* synthetic */ ya1(int i) {
        this.f = i;
    }

    public static /* synthetic */ void b(Object obj) {
        throw new IllegalStateException(obj.toString());
    }

    public static /* synthetic */ void c(Object obj, Object obj2, String str) {
        throw new IllegalArgumentException(str + obj + obj2);
    }

    public static /* synthetic */ void d(Object obj, String str) {
        throw new IllegalArgumentException((str + obj).toString());
    }

    @Override // defpackage.za1
    public void a(xa1 xa1Var, ab1 ab1Var) {
        switch (this.f) {
            case 0:
                xa1Var.d(ab1Var);
                break;
            case 1:
                xa1Var.f(ab1Var);
                break;
            case 2:
                xa1Var.b();
                break;
            default:
                xa1Var.c();
                break;
        }
    }
}
