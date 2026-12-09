package defpackage;

import java.util.Locale;
import java.util.TreeMap;
import java.util.function.Consumer;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class g8 implements Consumer {
    public final /* synthetic */ TreeMap a;
    public final /* synthetic */ h8 b;

    public /* synthetic */ g8(TreeMap treeMap, h8 h8Var) {
        this.a = treeMap;
        this.b = h8Var;
    }

    @Override // java.util.function.Consumer
    public final void accept(Object obj) {
        this.a.put(((String) obj).toUpperCase(Locale.ROOT), this.b);
    }
}
