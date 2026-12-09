package defpackage;

import java.util.Objects;
import java.util.stream.Stream;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class n31 {
    public final m31 a;
    public final Object b;

    public n31(m31 m31Var, Object obj) {
        this.a = m31Var;
        this.b = obj;
        if (obj == null || Stream.of((Object[]) ((n) qg.a.get(m31Var)).a).anyMatch(new m(0, obj))) {
            return;
        }
        StringBuilder sb = new StringBuilder("The ");
        sb.append(m31Var);
        Class<?> cls = obj.getClass();
        sb.append(" method doesn't support options of type ");
        sb.append(cls);
        throw new IllegalArgumentException(sb.toString());
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && n31.class == obj.getClass()) {
            n31 n31Var = (n31) obj;
            if (Objects.equals(this.a, n31Var.a) && Objects.equals(this.b, n31Var.b)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        m31 m31Var = this.a;
        if (m31Var == null) {
            return 0;
        }
        return m31Var.hashCode();
    }
}
