package defpackage;

import java.io.BufferedReader;
import java.io.IOException;
import java.util.Iterator;
import java.util.NoSuchElementException;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class u90 implements Iterator, g80 {
    public String d;
    public boolean e;
    public final /* synthetic */ t8 f;

    public u90(t8 t8Var) {
        this.f = t8Var;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() throws IOException {
        if (this.d == null && !this.e) {
            String line = ((BufferedReader) this.f.b).readLine();
            this.d = line;
            if (line == null) {
                this.e = true;
            }
        }
        return this.d != null;
    }

    @Override // java.util.Iterator
    public final Object next() {
        if (!hasNext()) {
            throw new NoSuchElementException();
        }
        String str = this.d;
        this.d = null;
        str.getClass();
        return str;
    }

    @Override // java.util.Iterator
    public final void remove() {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }
}
