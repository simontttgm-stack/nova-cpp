package defpackage;

import java.lang.reflect.Constructor;
import java.lang.reflect.Method;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class se implements re {
    public static final /* synthetic */ int b = 0;
    public final Class a;

    static {
        List listG0 = ug.G0(y00.class, j10.class, n10.class, o10.class, p10.class, q10.class, xj1.class, r10.class, s10.class, t10.class, z00.class, a10.class, b10.class, c10.class, d10.class, e10.class, f10.class, g10.class, h10.class, i10.class, k10.class, l10.class, m10.class);
        ArrayList arrayList = new ArrayList(vg.M0(listG0, 10));
        int i = 0;
        for (Object obj : listG0) {
            int i2 = i + 1;
            if (i < 0) {
                ug.L0();
                throw null;
            }
            arrayList.add(new pr0((Class) obj, Integer.valueOf(i)));
            i = i2;
        }
        ce0.J0(arrayList);
    }

    public se(Class cls) {
        cls.getClass();
        this.a = cls;
    }

    @Override // defpackage.re
    public final Class a() {
        return this.a;
    }

    public final String b() {
        String strQ;
        Class cls = this.a;
        cls.getClass();
        String strConcat = null;
        if (cls.isAnonymousClass()) {
            return null;
        }
        if (!cls.isLocalClass()) {
            if (!cls.isArray()) {
                String strQ2 = in.Q(cls.getName());
                return strQ2 == null ? cls.getSimpleName() : strQ2;
            }
            Class<?> componentType = cls.getComponentType();
            if (componentType.isPrimitive() && (strQ = in.Q(componentType.getName())) != null) {
                strConcat = strQ.concat("Array");
            }
            return strConcat == null ? "Array" : strConcat;
        }
        String simpleName = cls.getSimpleName();
        Method enclosingMethod = cls.getEnclosingMethod();
        if (enclosingMethod != null) {
            return z51.I0(simpleName, enclosingMethod.getName() + '$', simpleName);
        }
        Constructor<?> enclosingConstructor = cls.getEnclosingConstructor();
        if (enclosingConstructor == null) {
            return z51.H0('$', simpleName, simpleName);
        }
        return z51.I0(simpleName, enclosingConstructor.getName() + '$', simpleName);
    }

    public final boolean equals(Object obj) {
        return (obj instanceof se) && in.w(this).equals(in.w((se) obj));
    }

    public final int hashCode() {
        return in.w(this).hashCode();
    }

    public final String toString() {
        return this.a.toString() + " (Kotlin reflection is not available)";
    }
}
