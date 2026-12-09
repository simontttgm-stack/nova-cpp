package defpackage;

import java.util.RandomAccess;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class cr0 extends v implements RandomAccess {
    public final bc[] d;
    public final int[] e;

    public cr0(bc[] bcVarArr, int[] iArr) {
        this.d = bcVarArr;
        this.e = iArr;
    }

    @Override // defpackage.v
    public final int a() {
        return this.d.length;
    }

    @Override // defpackage.v, java.util.List, java.util.Collection
    public final /* bridge */ boolean contains(Object obj) {
        if (obj instanceof bc) {
            return super.contains((bc) obj);
        }
        return false;
    }

    @Override // java.util.List
    public final Object get(int i) {
        return this.d[i];
    }

    @Override // defpackage.v, java.util.List
    public final /* bridge */ int indexOf(Object obj) {
        if (obj instanceof bc) {
            return super.indexOf((bc) obj);
        }
        return -1;
    }

    @Override // defpackage.v, java.util.List
    public final /* bridge */ int lastIndexOf(Object obj) {
        if (obj instanceof bc) {
            return super.lastIndexOf((bc) obj);
        }
        return -1;
    }
}
