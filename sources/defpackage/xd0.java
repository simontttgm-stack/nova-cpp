package defpackage;

import java.util.Iterator;
import java.util.NoSuchElementException;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class xd0 implements Iterator {
    public final int d;
    public int e;
    public int f;
    public boolean g = false;
    public final /* synthetic */ be0 h;

    public xd0(be0 be0Var, int i) {
        this.h = be0Var;
        this.d = i;
        this.e = be0Var.e();
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.f < this.e;
    }

    @Override // java.util.Iterator
    public final Object next() {
        if (!hasNext()) {
            throw new NoSuchElementException();
        }
        Object objC = this.h.c(this.f, this.d);
        this.f++;
        this.g = true;
        return objC;
    }

    @Override // java.util.Iterator
    public final void remove() {
        if (!this.g) {
            throw new IllegalStateException();
        }
        int i = this.f - 1;
        this.f = i;
        this.e--;
        this.g = false;
        this.h.i(i);
    }
}
