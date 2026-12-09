package defpackage;

import java.io.Serializable;
import java.util.ArrayList;
import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class ui {
    public boolean a = true;
    public boolean b;
    public Object c;
    public Serializable d;

    public vi a() {
        return new vi(this.a, this.b, (String[]) this.c, (String[]) this.d);
    }

    public void b(pe... peVarArr) {
        if (!this.a) {
            w7.j("no cipher suites for cleartext connections");
            return;
        }
        ArrayList arrayList = new ArrayList(peVarArr.length);
        for (pe peVar : peVarArr) {
            arrayList.add(peVar.a);
        }
        String[] strArr = (String[]) arrayList.toArray(new String[0]);
        c((String[]) Arrays.copyOf(strArr, strArr.length));
    }

    public void c(String... strArr) {
        if (!this.a) {
            w7.j("no cipher suites for cleartext connections");
        } else if (strArr.length != 0) {
            this.c = (String[]) strArr.clone();
        } else {
            w7.j("At least one cipher suite is required");
        }
    }

    public void d(s91... s91VarArr) {
        if (!this.a) {
            w7.j("no TLS versions for cleartext connections");
            return;
        }
        ArrayList arrayList = new ArrayList(s91VarArr.length);
        for (s91 s91Var : s91VarArr) {
            arrayList.add(s91Var.d);
        }
        String[] strArr = (String[]) arrayList.toArray(new String[0]);
        e((String[]) Arrays.copyOf(strArr, strArr.length));
    }

    /* JADX WARN: Type inference failed for: r2v2, types: [java.io.Serializable, java.lang.String[]] */
    public void e(String... strArr) {
        if (!this.a) {
            w7.j("no TLS versions for cleartext connections");
        } else if (strArr.length != 0) {
            this.d = (String[]) strArr.clone();
        } else {
            w7.j("At least one TLS version is required");
        }
    }
}
