package defpackage;

import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class o8 extends be0 {
    public final /* synthetic */ int d;
    public final /* synthetic */ Object e;

    public /* synthetic */ o8(int i, Object obj) {
        this.d = i;
        this.e = obj;
    }

    @Override // defpackage.be0
    public final void b() {
        int i = this.d;
        Object obj = this.e;
        switch (i) {
            case 0:
                ((p8) obj).clear();
                break;
            default:
                ((r8) obj).clear();
                break;
        }
    }

    @Override // defpackage.be0
    public final Object c(int i, int i2) {
        int i3 = this.d;
        Object obj = this.e;
        switch (i3) {
            case 0:
                return ((p8) obj).e[(i << 1) + i2];
            default:
                return ((r8) obj).e[i];
        }
    }

    @Override // defpackage.be0
    public final Map d() {
        switch (this.d) {
            case 0:
                return (p8) this.e;
            default:
                throw new UnsupportedOperationException("not a map");
        }
    }

    @Override // defpackage.be0
    public final int e() {
        int i = this.d;
        Object obj = this.e;
        switch (i) {
            case 0:
                return ((p8) obj).f;
            default:
                return ((r8) obj).f;
        }
    }

    @Override // defpackage.be0
    public final int f(Object obj) {
        int i = this.d;
        Object obj2 = this.e;
        switch (i) {
            case 0:
                return ((p8) obj2).e(obj);
            default:
                r8 r8Var = (r8) obj2;
                return obj == null ? r8Var.d() : r8Var.c(obj.hashCode(), obj);
        }
    }

    @Override // defpackage.be0
    public final int g(Object obj) {
        int i = this.d;
        Object obj2 = this.e;
        switch (i) {
            case 0:
                return ((p8) obj2).g(obj);
            default:
                r8 r8Var = (r8) obj2;
                return obj == null ? r8Var.d() : r8Var.c(obj.hashCode(), obj);
        }
    }

    @Override // defpackage.be0
    public final void h(Object obj, Object obj2) {
        int i = this.d;
        Object obj3 = this.e;
        switch (i) {
            case 0:
                ((p8) obj3).put(obj, obj2);
                break;
            default:
                ((r8) obj3).add(obj);
                break;
        }
    }

    @Override // defpackage.be0
    public final void i(int i) {
        int i2 = this.d;
        Object obj = this.e;
        switch (i2) {
            case 0:
                ((p8) obj).i(i);
                break;
            default:
                ((r8) obj).e(i);
                break;
        }
    }

    @Override // defpackage.be0
    public final Object j(int i, Object obj) {
        switch (this.d) {
            case 0:
                int i2 = (i << 1) + 1;
                Object[] objArr = ((p8) this.e).e;
                Object obj2 = objArr[i2];
                objArr[i2] = obj;
                return obj2;
            default:
                throw new UnsupportedOperationException("not a map");
        }
    }
}
