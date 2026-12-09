package defpackage;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public abstract class xx0 {
    public static final yx0 a;

    static {
        yx0 yx0Var = null;
        try {
            yx0Var = (yx0) Class.forName("kotlin.reflect.jvm.internal.ReflectionFactoryImpl").newInstance();
        } catch (ClassCastException | ClassNotFoundException | IllegalAccessException | InstantiationException unused) {
        }
        if (yx0Var == null) {
            yx0Var = new yx0();
        }
        a = yx0Var;
    }

    public static se a(Class cls) {
        a.getClass();
        return new se(cls);
    }
}
