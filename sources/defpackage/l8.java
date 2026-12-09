package defpackage;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public class l8 {
    public static volatile l8 a;

    static {
        l8 l8Var = new l8();
        String property = System.getProperty("org.tukaani.xz.ArrayCache");
        if (property == null) {
            property = "Dummy";
        }
        if (property.equals("Basic")) {
            a = ia.a;
        } else {
            if (!property.equals("Dummy")) {
                throw new Error(br0.x("Unsupported value '", property, "' in the system property org.tukaani.xz.ArrayCache. Supported values: Dummy, Basic"));
            }
            a = l8Var;
        }
    }

    public byte[] a(int i) {
        return new byte[i];
    }

    public void b(byte[] bArr) {
    }
}
