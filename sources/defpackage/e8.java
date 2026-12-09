package defpackage;

import java.security.PrivilegedAction;
import java.util.ServiceLoader;
import java.util.TreeMap;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class e8 implements PrivilegedAction {
    @Override // java.security.PrivilegedAction
    public final Object run() {
        TreeMap treeMap = new TreeMap();
        h8.c().forEach(new g8(treeMap, h8.b));
        ServiceLoader.load(h8.class, ClassLoader.getSystemClassLoader()).forEach(new f8(0, treeMap));
        return treeMap;
    }
}
