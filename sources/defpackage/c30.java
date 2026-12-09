package defpackage;

/* JADX INFO: loaded from: classes.dex */
public abstract class c30 {
    public static final is0 a = new is0(7);

    public static byte[] a(String str) {
        try {
            return a.e(str.length(), str);
        } catch (Exception e) {
            jn jnVar = new jn("exception decoding Hex string: " + e.getMessage());
            jnVar.d = e;
            throw jnVar;
        }
    }
}
