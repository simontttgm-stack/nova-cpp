package defpackage;

import java.security.PrivilegedAction;
import java.security.Security;

/* JADX INFO: loaded from: classes.dex */
public final class qt0 implements PrivilegedAction {
    public final /* synthetic */ int a;

    public /* synthetic */ qt0(int i) {
        this.a = i;
    }

    @Override // java.security.PrivilegedAction
    public final Object run() {
        switch (this.a) {
            case 0:
                return Security.getProperty("org.bouncycastle.dh.allow_unsafe_p_value");
            case 1:
                return System.getProperty("org.bouncycastle.dh.allow_unsafe_p_value");
            default:
                return System.getProperty("line.separator");
        }
    }
}
