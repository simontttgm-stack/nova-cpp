package defpackage;

import java.util.Comparator;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class bg implements Comparator {
    public final /* synthetic */ int a;
    public final /* synthetic */ eg b;
    public final /* synthetic */ long c;

    public /* synthetic */ bg(int i, long j, eg egVar) {
        this.a = i;
        this.b = egVar;
        this.c = j;
    }

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        int i = this.a;
        long j = this.c;
        eg egVar = this.b;
        switch (i) {
            case 0:
                String str = (String) obj2;
                String str2 = (String) obj;
                return iq0.j(Double.valueOf(Math.max(eg.c(egVar, str, j), eg.a(egVar, str, j))), Double.valueOf(Math.max(eg.c(egVar, str2, j), eg.a(egVar, str2, j))));
            default:
                return iq0.j(Double.valueOf(eg.b(egVar, (String) obj2, j)), Double.valueOf(eg.b(egVar, (String) obj, j)));
        }
    }
}
