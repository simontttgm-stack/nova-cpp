package defpackage;

import java.util.LinkedList;
import java.util.TreeMap;
import java.util.function.Consumer;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class f8 implements Consumer {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    public /* synthetic */ f8(int i, Object obj) {
        this.a = i;
        this.b = obj;
    }

    @Override // java.util.function.Consumer
    public final void accept(Object obj) {
        int i = this.a;
        Object obj2 = this.b;
        switch (i) {
            case 0:
                h8 h8Var = (h8) obj;
                h8Var.getClass();
                h8.c().forEach(new g8((TreeMap) obj2, h8Var));
                break;
            case 1:
                ((mu) obj2).r.remove(Integer.valueOf(((ku) obj).g.c));
                break;
            default:
                ((LinkedList) obj2).addLast((n31) obj);
                break;
        }
    }
}
