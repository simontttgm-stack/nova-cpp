package defpackage;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class ul0 {
    public final String[] a;
    public final int[] b;
    public final String[] c;
    public final int[] d;
    public final int e;
    public final String f;
    public volatile ad1 g;

    public ul0(String[] strArr, int[] iArr, String[] strArr2, int[] iArr2) {
        String str;
        strArr.getClass();
        strArr2.getClass();
        this.a = strArr;
        this.b = iArr;
        this.c = strArr2;
        this.d = iArr2;
        int length = 0;
        for (String str2 : strArr) {
            length += str2.length();
        }
        this.e = length;
        String[] strArr3 = this.a;
        if (strArr3.length == 0) {
            str = null;
        } else {
            String str3 = strArr3[0];
            int i = 1;
            int length2 = strArr3.length - 1;
            if (length2 != 0) {
                int length3 = str3.length();
                if (1 <= length2) {
                    while (true) {
                        String str4 = strArr3[i];
                        int length4 = str4.length();
                        if (length3 < length4) {
                            str3 = str4;
                            length3 = length4;
                        }
                        if (i == length2) {
                            break;
                        } else {
                            i++;
                        }
                    }
                }
            }
            str = str3;
        }
        this.f = str == null ? "" : str;
    }
}
