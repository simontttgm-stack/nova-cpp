package defpackage;

import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class qy implements pk {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    public /* synthetic */ qy(int i, Object obj) {
        this.a = i;
        this.b = obj;
    }

    @Override // defpackage.pk
    public final void accept(Object obj) {
        switch (this.a) {
            case 0:
                ry ryVar = (ry) obj;
                if (ryVar == null) {
                    ryVar = new ry(-3);
                }
                ((is0) this.b).j(ryVar);
                return;
            default:
                ry ryVar2 = (ry) obj;
                synchronized (sy.c) {
                    try {
                        j41 j41Var = sy.d;
                        ArrayList arrayList = (ArrayList) j41Var.getOrDefault((String) this.b, null);
                        if (arrayList == null) {
                            return;
                        }
                        j41Var.remove((String) this.b);
                        for (int i = 0; i < arrayList.size(); i++) {
                            ((pk) arrayList.get(i)).accept(ryVar2);
                        }
                        return;
                    } catch (Throwable th) {
                        throw th;
                    }
                }
        }
    }
}
