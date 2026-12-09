package defpackage;

import java.lang.reflect.Method;
import java.util.HashMap;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class ve {
    public static final ve c = new ve();
    public final HashMap a = new HashMap();
    public final HashMap b = new HashMap();

    public static void b(HashMap map, ue ueVar, a90 a90Var, Class cls) {
        a90 a90Var2 = (a90) map.get(ueVar);
        if (a90Var2 == null || a90Var == a90Var2) {
            if (a90Var2 == null) {
                map.put(ueVar, a90Var);
                return;
            }
            return;
        }
        throw new IllegalArgumentException("Method " + ueVar.b.getName() + " in " + cls.getName() + " already declared with different @OnLifecycleEvent value: previous value " + a90Var2 + ", new value " + a90Var);
    }

    public final te a(Class cls, Method[] methodArr) {
        int i;
        Class superclass = cls.getSuperclass();
        HashMap map = new HashMap();
        HashMap map2 = this.a;
        if (superclass != null) {
            te teVarA = (te) map2.get(superclass);
            if (teVarA == null) {
                teVarA = a(superclass, null);
            }
            map.putAll(teVarA.b);
        }
        for (Class<?> cls2 : cls.getInterfaces()) {
            te teVarA2 = (te) map2.get(cls2);
            if (teVarA2 == null) {
                teVarA2 = a(cls2, null);
            }
            for (Map.Entry entry : teVarA2.b.entrySet()) {
                b(map, (ue) entry.getKey(), (a90) entry.getValue(), cls);
            }
        }
        if (methodArr == null) {
            try {
                methodArr = cls.getDeclaredMethods();
            } catch (NoClassDefFoundError e) {
                throw new IllegalArgumentException("The observer class has some methods that use newer APIs which are not available in the current OS version. Lifecycles cannot access even other methods so you should make sure that your observer classes only access framework classes that are available in your min API level OR use lifecycle:compiler annotation processor.", e);
            }
        }
        boolean z = false;
        for (Method method : methodArr) {
            bq0 bq0Var = (bq0) method.getAnnotation(bq0.class);
            if (bq0Var != null) {
                Class<?>[] parameterTypes = method.getParameterTypes();
                if (parameterTypes.length <= 0) {
                    i = 0;
                } else {
                    if (!g90.class.isAssignableFrom(parameterTypes[0])) {
                        w7.j("invalid parameter type. Must be one and instanceof LifecycleOwner");
                        return null;
                    }
                    i = 1;
                }
                a90 a90VarValue = bq0Var.value();
                if (parameterTypes.length > 1) {
                    if (!a90.class.isAssignableFrom(parameterTypes[1])) {
                        w7.j("invalid parameter type. second arg must be an event");
                        return null;
                    }
                    if (a90VarValue != a90.ON_ANY) {
                        w7.j("Second arg is supported only for ON_ANY value");
                        return null;
                    }
                    i = 2;
                }
                if (parameterTypes.length > 2) {
                    w7.j("cannot have more than 2 params");
                    return null;
                }
                b(map, new ue(i, method), a90VarValue, cls);
                z = true;
            }
        }
        te teVar = new te(map);
        map2.put(cls, teVar);
        this.b.put(cls, Boolean.valueOf(z));
        return teVar;
    }
}
