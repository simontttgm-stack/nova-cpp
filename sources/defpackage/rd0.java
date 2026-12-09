package defpackage;

import java.util.Iterator;
import java.util.NoSuchElementException;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class rd0 extends td0 implements Iterator, g80 {
    public final /* synthetic */ int h;

    public rd0(ud0 ud0Var, int i) {
        this.h = i;
        ud0Var.getClass();
        this.g = ud0Var;
        this.e = -1;
        this.f = ud0Var.k;
        e();
    }

    @Override // java.util.Iterator
    public final Object next() {
        switch (this.h) {
            case 0:
                b();
                int i = this.d;
                ud0 ud0Var = (ud0) this.g;
                if (i >= ud0Var.i) {
                    throw new NoSuchElementException();
                }
                this.d = i + 1;
                this.e = i;
                sd0 sd0Var = new sd0(ud0Var, i);
                e();
                return sd0Var;
            case 1:
                b();
                int i2 = this.d;
                ud0 ud0Var2 = (ud0) this.g;
                if (i2 >= ud0Var2.i) {
                    throw new NoSuchElementException();
                }
                this.d = i2 + 1;
                this.e = i2;
                Object obj = ud0Var2.d[i2];
                e();
                return obj;
            default:
                b();
                int i3 = this.d;
                ud0 ud0Var3 = (ud0) this.g;
                if (i3 >= ud0Var3.i) {
                    throw new NoSuchElementException();
                }
                this.d = i3 + 1;
                this.e = i3;
                Object[] objArr = ud0Var3.e;
                objArr.getClass();
                Object obj2 = objArr[this.e];
                e();
                return obj2;
        }
    }
}
