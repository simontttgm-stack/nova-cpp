package defpackage;

import java.io.File;
import java.util.Comparator;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class n7 implements Comparator {
    public final /* synthetic */ int a;

    public /* synthetic */ n7(int i) {
        this.a = i;
    }

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        String str;
        switch (this.a) {
            case 0:
                pr0 pr0Var = (pr0) obj;
                pr0 pr0Var2 = (pr0) obj2;
                AtomicBoolean atomicBoolean = u7.a;
                int iH = u7.h((String) pr0Var2.e, (String) pr0Var.e);
                if (iH != 0) {
                    return iH;
                }
                long jLastModified = ((File) pr0Var2.d).lastModified();
                long jLastModified2 = ((File) pr0Var.d).lastModified();
                if (jLastModified < jLastModified2) {
                    return -1;
                }
                return jLastModified == jLastModified2 ? 0 : 1;
            case 1:
                ku kuVar = (ku) obj2;
                String str2 = ((ku) obj).h;
                if (str2 == null || (str = kuVar.h) == null) {
                    return Integer.MAX_VALUE;
                }
                return str2.compareTo(str);
            default:
                byte[] bArr = (byte[]) obj;
                byte[] bArr2 = (byte[]) obj2;
                if (bArr.length != bArr2.length) {
                    return bArr.length - bArr2.length;
                }
                for (int i = 0; i < bArr.length; i++) {
                    byte b = bArr[i];
                    byte b2 = bArr2[i];
                    if (b != b2) {
                        return b - b2;
                    }
                }
                return 0;
        }
    }
}
