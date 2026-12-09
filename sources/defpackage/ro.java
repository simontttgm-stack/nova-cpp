package defpackage;

import java.util.Iterator;
import java.util.NoSuchElementException;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class ro implements Iterator, g80 {
    public int d = -1;
    public int e;
    public int f;
    public y60 g;
    public int h;
    public final /* synthetic */ so i;

    public ro(so soVar) {
        this.i = soVar;
        int iQ = fm1.q(0, 0, soVar.a.length());
        this.e = iQ;
        this.f = iQ;
    }

    /* JADX WARN: Code duplicated, block: B:10:0x001c  */
    /* JADX WARN: Code duplicated, block: B:12:0x0022  */
    /* JADX WARN: Code duplicated, block: B:13:0x0036  */
    /* JADX WARN: Code duplicated, block: B:15:0x0046  */
    /* JADX WARN: Code duplicated, block: B:16:0x005a  */
    /* JADX WARN: Code duplicated, block: B:18:0x0077  */
    public final void a() {
        pr0 pr0Var;
        so soVar = this.i;
        CharSequence charSequence = soVar.a;
        int i = this.f;
        if (i < 0) {
            this.d = 0;
            this.g = null;
            return;
        }
        int i2 = soVar.b;
        if (i2 > 0) {
            int i3 = this.h + 1;
            this.h = i3;
            if (i3 >= i2) {
                int i4 = this.e;
                charSequence.getClass();
                this.g = new y60(i4, charSequence.length() - 1, 1);
                this.f = -1;
            } else if (i > charSequence.length()) {
                int i5 = this.e;
                charSequence.getClass();
                this.g = new y60(i5, charSequence.length() - 1, 1);
                this.f = -1;
            } else {
                pr0Var = (pr0) soVar.c.g(charSequence, Integer.valueOf(this.f));
                if (pr0Var == null) {
                    int i6 = this.e;
                    charSequence.getClass();
                    this.g = new y60(i6, charSequence.length() - 1, 1);
                    this.f = -1;
                } else {
                    int iIntValue = ((Number) pr0Var.d).intValue();
                    int iIntValue2 = ((Number) pr0Var.e).intValue();
                    this.g = fm1.X(this.e, iIntValue);
                    int i7 = iIntValue + iIntValue2;
                    this.e = i7;
                    this.f = i7 + (iIntValue2 == 0 ? 1 : 0);
                }
            }
        } else if (i > charSequence.length()) {
            int i8 = this.e;
            charSequence.getClass();
            this.g = new y60(i8, charSequence.length() - 1, 1);
            this.f = -1;
        } else {
            pr0Var = (pr0) soVar.c.g(charSequence, Integer.valueOf(this.f));
            if (pr0Var == null) {
                int i9 = this.e;
                charSequence.getClass();
                this.g = new y60(i9, charSequence.length() - 1, 1);
                this.f = -1;
            } else {
                int iIntValue3 = ((Number) pr0Var.d).intValue();
                int iIntValue4 = ((Number) pr0Var.e).intValue();
                this.g = fm1.X(this.e, iIntValue3);
                int i10 = iIntValue3 + iIntValue4;
                this.e = i10;
                this.f = i10 + (iIntValue4 == 0 ? 1 : 0);
            }
        }
        this.d = 1;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        if (this.d == -1) {
            a();
        }
        return this.d == 1;
    }

    @Override // java.util.Iterator
    public final Object next() {
        if (this.d == -1) {
            a();
        }
        if (this.d == 0) {
            throw new NoSuchElementException();
        }
        y60 y60Var = this.g;
        y60Var.getClass();
        this.g = null;
        this.d = -1;
        return y60Var;
    }

    @Override // java.util.Iterator
    public final void remove() {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }
}
