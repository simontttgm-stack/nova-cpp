package defpackage;

/* JADX INFO: loaded from: classes.dex */
public abstract class y51 {
    static {
        try {
            try {
            } catch (Exception unused) {
            }
        } catch (Exception unused2) {
            String.format("%n", new Object[0]);
        }
    }

    public static byte[] a(String str) {
        int length = str.length();
        byte[] bArr = new byte[length];
        for (int i = 0; i != length; i++) {
            bArr[i] = (byte) str.charAt(i);
        }
        return bArr;
    }
}
