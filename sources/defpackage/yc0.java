package defpackage;

import com.example.nova.MainActivity;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class yc0 implements y00 {
    public final /* synthetic */ int d = 1;
    public final /* synthetic */ int e;
    public final /* synthetic */ Object f;

    public /* synthetic */ yc0(int i, e41 e41Var) {
        this.e = i;
        this.f = e41Var;
    }

    @Override // defpackage.y00
    public final Object b() {
        int i = this.d;
        Object obj = this.f;
        int i2 = this.e;
        switch (i) {
            case 0:
                int i3 = MainActivity.A2;
                return Boolean.valueOf(!((MainActivity) obj).p0(i2));
            default:
                return new tk0(i2, 2, (e41) obj);
        }
    }

    public /* synthetic */ yc0(MainActivity mainActivity, int i) {
        this.f = mainActivity;
        this.e = i;
    }
}
