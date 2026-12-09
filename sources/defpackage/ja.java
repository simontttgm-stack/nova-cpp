package defpackage;

import java.lang.ref.Reference;
import java.lang.ref.SoftReference;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class ja extends l8 {
    public final ga b = new ga();

    public ja() {
        new ga();
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.l8
    public final byte[] a(int i) {
        ha haVar;
        Object obj;
        ga gaVar = this.b;
        Object obj2 = null;
        if (i >= 32768) {
            synchronized (gaVar) {
                haVar = (ha) gaVar.get(Integer.valueOf(i));
            }
            if (haVar != null) {
                while (true) {
                    synchronized (haVar) {
                        Object[] objArr = haVar.a;
                        int i2 = haVar.b;
                        obj = objArr[i2];
                        objArr[i2] = null;
                        haVar.b = (i2 - 1) & 511;
                    }
                    Reference reference = (Reference) obj;
                    if (reference == null) {
                        break;
                    }
                    Object obj3 = reference.get();
                    if (obj3 != null) {
                        obj2 = obj3;
                        break;
                    }
                }
            }
        }
        byte[] bArr = (byte[]) obj2;
        return bArr == null ? new byte[i] : bArr;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.l8
    public final void b(byte[] bArr) {
        ha haVar;
        ga gaVar = this.b;
        int length = bArr.length;
        if (length < 32768) {
            return;
        }
        synchronized (gaVar) {
            try {
                haVar = (ha) gaVar.get(Integer.valueOf(length));
                if (haVar == null) {
                    haVar = new ha();
                    gaVar.put(Integer.valueOf(length), haVar);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        SoftReference softReference = new SoftReference(bArr);
        synchronized (haVar) {
            int i = (haVar.b + 1) & 511;
            haVar.b = i;
            haVar.a[i] = softReference;
        }
    }
}
