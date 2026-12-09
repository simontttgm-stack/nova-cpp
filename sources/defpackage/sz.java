package defpackage;

import java.lang.reflect.InvocationTargetException;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class sz {
    public static final j41 b = new j41();
    public final /* synthetic */ xz a;

    public sz(xz xzVar) {
        this.a = xzVar;
    }

    public static Class b(ClassLoader classLoader, String str) throws ClassNotFoundException {
        j41 j41Var = b;
        j41 j41Var2 = (j41) j41Var.getOrDefault(classLoader, null);
        if (j41Var2 == null) {
            j41Var2 = new j41();
            j41Var.put(classLoader, j41Var2);
        }
        Class cls = (Class) j41Var2.getOrDefault(str, null);
        if (cls != null) {
            return cls;
        }
        Class<?> cls2 = Class.forName(str, false, classLoader);
        j41Var2.put(str, cls2);
        return cls2;
    }

    public static Class c(ClassLoader classLoader, String str) {
        try {
            return b(classLoader, str);
        } catch (ClassCastException e) {
            throw new qh(br0.x("Unable to instantiate fragment ", str, ": make sure class is a valid subclass of Fragment"), e);
        } catch (ClassNotFoundException e2) {
            throw new qh(br0.x("Unable to instantiate fragment ", str, ": make sure class name exists"), e2);
        }
    }

    public final iz a(String str) {
        try {
            return (iz) c(this.a.t.p.getClassLoader(), str).getConstructor(null).newInstance(null);
        } catch (IllegalAccessException e) {
            throw new qh(br0.x("Unable to instantiate fragment ", str, ": make sure class name exists, is public, and has an empty constructor that is public"), e);
        } catch (InstantiationException e2) {
            throw new qh(br0.x("Unable to instantiate fragment ", str, ": make sure class name exists, is public, and has an empty constructor that is public"), e2);
        } catch (NoSuchMethodException e3) {
            throw new qh(br0.x("Unable to instantiate fragment ", str, ": could not find Fragment constructor"), e3);
        } catch (InvocationTargetException e4) {
            throw new qh(br0.x("Unable to instantiate fragment ", str, ": calling Fragment constructor caused an exception"), e4);
        }
    }
}
