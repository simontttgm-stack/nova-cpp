package defpackage;

import java.net.ServerSocket;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class gb0 {
    public final String a;
    public final ServerSocket b;
    public final g91 c;

    public gb0(String str, ServerSocket serverSocket, g91 g91Var) {
        str.getClass();
        this.a = str;
        this.b = serverSocket;
        this.c = g91Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof gb0) {
            gb0 gb0Var = (gb0) obj;
            return c70.e(this.a, gb0Var.a) && this.b.equals(gb0Var.b) && this.c == gb0Var.c;
        }
        return false;
    }

    public final int hashCode() {
        return this.c.hashCode() + ((this.b.hashCode() + (this.a.hashCode() * 31)) * 31);
    }

    public final String toString() {
        return "BoundListener(host=" + this.a + ", socket=" + this.b + ", worker=" + this.c + ')';
    }
}
