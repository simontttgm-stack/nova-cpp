package defpackage;

import java.util.zip.ZipException;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class bd1 extends ZipException {
    public bd1(cm1 cm1Var, sl1 sl1Var) {
        super("Unsupported compression method " + sl1Var.d + " (" + cm1Var.name() + ") used in entry " + sl1Var.getName());
    }

    public bd1(ad1 ad1Var, sl1 sl1Var) {
        super("Unsupported feature " + ad1Var + " used in entry " + sl1Var.getName());
    }
}
