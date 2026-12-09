package defpackage;

import java.util.ArrayList;
import java.util.Objects;
import java.util.concurrent.ConcurrentHashMap;
import java.util.zip.ZipException;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public abstract class dx {
    public static final ConcurrentHashMap a;
    public static final am1[] b;

    static {
        ConcurrentHashMap concurrentHashMap = new ConcurrentHashMap();
        a = concurrentHashMap;
        concurrentHashMap.put(u8.j, new cx(0));
        concurrentHashMap.put(gl1.k, new cx(9));
        concurrentHashMap.put(hl1.g, new cx(10));
        concurrentHashMap.put(r70.d, new cx(11));
        concurrentHashMap.put(pc1.g, new cx(12));
        concurrentHashMap.put(oc1.g, new cx(13));
        concurrentHashMap.put(nl1.h, new cx(1));
        concurrentHashMap.put(dl1.g, new cx(2));
        concurrentHashMap.put(el1.f, new cx(3));
        concurrentHashMap.put(el1.g, new cx(4));
        concurrentHashMap.put(el1.h, new cx(5));
        concurrentHashMap.put(fl1.g, new cx(6));
        concurrentHashMap.put(el1.i, new cx(7));
        concurrentHashMap.put(py0.g, new cx(8));
        b = new am1[0];
    }

    public static void a(am1 am1Var, byte[] bArr, int i, int i2) {
        try {
            am1Var.e(bArr, i, i2);
        } catch (ArrayIndexOutOfBoundsException e) {
            throw ((ZipException) new ZipException("Failed to parse corrupt ZIP extra field of type " + Integer.toHexString(am1Var.a().d)).initCause(e));
        }
    }

    public static am1[] b(byte[] bArr, rl1 rl1Var) throws ZipException {
        ArrayList arrayList = new ArrayList();
        int length = bArr.length;
        int i = 0;
        while (i <= length - 4) {
            dm1 dm1Var = new dm1(bArr, i);
            int i2 = i + 4;
            int i3 = new dm1(bArr, i + 2).d;
            if (i2 + i3 > length) {
                am1 am1VarA = rl1Var.a(i, length - i, i3, bArr);
                if (am1VarA == null) {
                    break;
                }
                arrayList.add(am1VarA);
                break;
            }
            try {
                am1 am1VarC = rl1Var.c(dm1Var);
                Objects.requireNonNull(am1VarC, "createExtraField must not return null");
                am1 am1VarD = rl1Var.d(am1VarC, bArr, i2, i3);
                Objects.requireNonNull(am1VarD, "fill must not return null");
                arrayList.add(am1VarD);
                i += i3 + 4;
            } catch (IllegalAccessException | InstantiationException e) {
                throw ((ZipException) new ZipException(e.getMessage()).initCause(e));
            }
        }
        return (am1[]) arrayList.toArray(b);
    }
}
