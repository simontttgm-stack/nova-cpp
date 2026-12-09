package defpackage;

import java.io.InputStream;
import java.nio.charset.Charset;
import java.nio.file.OpenOption;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public abstract class j0 extends d {
    public y m;

    static {
        OpenOption[] openOptionArr = tr0.a;
    }

    public j0() {
        Charset.defaultCharset();
        Charset.defaultCharset();
    }

    public final void Z(InputStream inputStream) {
        this.m = new y(inputStream);
    }
}
