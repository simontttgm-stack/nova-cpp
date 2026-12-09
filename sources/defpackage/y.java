package defpackage;

import java.io.InputStream;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class y extends d {
    public final InputStream m;

    public y(InputStream inputStream) {
        Objects.requireNonNull(inputStream, "origin");
        this.m = inputStream;
    }

    public final String toString() {
        return y.class.getSimpleName() + "[" + this.m.toString() + "]";
    }
}
