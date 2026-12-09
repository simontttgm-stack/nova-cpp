package defpackage;

import java.util.Comparator;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class wq0 implements Comparator {
    public final /* synthetic */ int a;
    public final /* synthetic */ eg b;
    public final /* synthetic */ String c;

    public /* synthetic */ wq0(int i, eg egVar, String str) {
        this.a = i;
        this.b = egVar;
        this.c = str;
    }

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        int i = this.a;
        String str = this.c;
        eg egVar = this.b;
        switch (i) {
            case 0:
                Integer num = 0;
                return iq0.j(eg.m2(egVar, str, ((sq0) obj).a) ? 1 : num, eg.m2(egVar, str, ((sq0) obj2).a) ? 1 : 0);
            default:
                Integer num2 = 0;
                return iq0.j(eg.m2(egVar, str, ((sq0) obj).a) ? 1 : num2, eg.m2(egVar, str, ((sq0) obj2).a) ? 1 : 0);
        }
    }
}
