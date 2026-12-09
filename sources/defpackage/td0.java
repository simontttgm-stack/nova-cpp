package defpackage;

import android.os.Build;
import android.view.View;
import java.nio.ByteBuffer;
import java.util.ConcurrentModificationException;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public abstract class td0 {
    public int d;
    public int e;
    public int f;
    public Object g;

    public td0() {
        if (d01.d == null) {
            d01.d = new d01();
        }
    }

    public int a(int i) {
        if (i < this.f) {
            return ((ByteBuffer) this.g).getShort(this.e + i);
        }
        return 0;
    }

    public void b() {
        if (((ud0) this.g).k != this.f) {
            throw new ConcurrentModificationException();
        }
    }

    public abstract Object c(View view);

    public abstract void d(View view, Object obj);

    public void e() {
        while (true) {
            int i = this.d;
            ud0 ud0Var = (ud0) this.g;
            if (i >= ud0Var.i || ud0Var.f[i] >= 0) {
                return;
            } else {
                this.d = i + 1;
            }
        }
    }

    public void f(View view, Object obj) {
        Object tag;
        if (Build.VERSION.SDK_INT >= this.e) {
            d(view, obj);
            return;
        }
        n0 n0Var = null;
        if (Build.VERSION.SDK_INT >= this.e) {
            tag = c(view);
        } else {
            tag = view.getTag(this.d);
            if (!((Class) this.g).isInstance(tag)) {
                tag = null;
            }
        }
        if (g(tag, obj)) {
            View.AccessibilityDelegate accessibilityDelegateD = ue1.d(view);
            if (accessibilityDelegateD != null) {
                n0Var = accessibilityDelegateD instanceof m0 ? ((m0) accessibilityDelegateD).a : new n0(accessibilityDelegateD);
            }
            if (n0Var == null) {
                n0Var = new n0();
            }
            ue1.m(view, n0Var);
            view.setTag(this.d, obj);
            ue1.h(view, this.f);
        }
    }

    public abstract boolean g(Object obj, Object obj2);

    public boolean hasNext() {
        return this.d < ((ud0) this.g).i;
    }

    public void remove() {
        ud0 ud0Var = (ud0) this.g;
        b();
        if (this.e == -1) {
            w7.r("Call next() before removing element from the iterator.");
            return;
        }
        ud0Var.b();
        ud0Var.j(this.e);
        this.e = -1;
        this.f = ud0Var.k;
    }
}
