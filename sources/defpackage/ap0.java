package defpackage;

import java.util.Comparator;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class ap0 implements Comparator {
    public final /* synthetic */ int a;
    public final /* synthetic */ eg b;

    public /* synthetic */ ap0(eg egVar, int i) {
        this.a = i;
        this.b = egVar;
    }

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        int i = this.a;
        eg egVar = this.b;
        switch (i) {
            case 0:
                break;
        }
        return iq0.j(Integer.valueOf(egVar.N1((hi1) obj2, System.currentTimeMillis())), Integer.valueOf(egVar.N1((hi1) obj, System.currentTimeMillis())));
    }
}
