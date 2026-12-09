package defpackage;

import java.security.Permission;
import java.util.HashSet;

/* JADX INFO: loaded from: classes.dex */
public final class om extends Permission {
    public final HashSet d;

    public om(String str) {
        super(str);
        HashSet hashSet = new HashSet();
        this.d = hashSet;
        hashSet.add(str);
    }

    public final boolean equals(Object obj) {
        return (obj instanceof om) && this.d.equals(((om) obj).d);
    }

    @Override // java.security.Permission
    public final String getActions() {
        return this.d.toString();
    }

    public final int hashCode() {
        return this.d.hashCode();
    }

    @Override // java.security.Permission
    public final boolean implies(Permission permission) {
        if (!(permission instanceof om)) {
            return false;
        }
        om omVar = (om) permission;
        return getName().equals(omVar.getName()) || this.d.containsAll(omVar.d);
    }
}
