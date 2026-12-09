package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public abstract class zd1 {
    public final p8 a;
    public final p8 b;
    public final p8 c;

    public zd1(p8 p8Var, p8 p8Var2, p8 p8Var3) {
        this.a = p8Var;
        this.b = p8Var2;
        this.c = p8Var3;
    }

    public abstract ae1 a();

    public final Class b(Class cls) throws ClassNotFoundException {
        String name = cls.getName();
        p8 p8Var = this.c;
        Class cls2 = (Class) p8Var.getOrDefault(name, null);
        if (cls2 != null) {
            return cls2;
        }
        Class<?> cls3 = Class.forName(cls.getPackage().getName() + "." + cls.getSimpleName() + "Parcelizer", false, cls.getClassLoader());
        p8Var.put(cls.getName(), cls3);
        return cls3;
    }

    public final Method c(String str) throws NoSuchMethodException {
        p8 p8Var = this.a;
        Method method = (Method) p8Var.getOrDefault(str, null);
        if (method != null) {
            return method;
        }
        System.currentTimeMillis();
        Method declaredMethod = Class.forName(str, true, zd1.class.getClassLoader()).getDeclaredMethod("read", zd1.class);
        p8Var.put(str, declaredMethod);
        return declaredMethod;
    }

    public final Method d(Class cls) throws NoSuchMethodException, ClassNotFoundException {
        String name = cls.getName();
        p8 p8Var = this.b;
        Method method = (Method) p8Var.getOrDefault(name, null);
        if (method != null) {
            return method;
        }
        Class clsB = b(cls);
        System.currentTimeMillis();
        Method declaredMethod = clsB.getDeclaredMethod("write", cls, zd1.class);
        p8Var.put(cls.getName(), declaredMethod);
        return declaredMethod;
    }

    public abstract boolean e(int i);

    public final Parcelable f(Parcelable parcelable, int i) {
        if (!e(i)) {
            return parcelable;
        }
        return ((ae1) this).e.readParcelable(ae1.class.getClassLoader());
    }

    public final be1 g() {
        String string = ((ae1) this).e.readString();
        if (string == null) {
            return null;
        }
        try {
            return (be1) c(string).invoke(null, a());
        } catch (ClassNotFoundException e) {
            throw new RuntimeException("VersionedParcel encountered ClassNotFoundException", e);
        } catch (IllegalAccessException e2) {
            throw new RuntimeException("VersionedParcel encountered IllegalAccessException", e2);
        } catch (NoSuchMethodException e3) {
            throw new RuntimeException("VersionedParcel encountered NoSuchMethodException", e3);
        } catch (InvocationTargetException e4) {
            if (e4.getCause() instanceof RuntimeException) {
                throw ((RuntimeException) e4.getCause());
            }
            throw new RuntimeException("VersionedParcel encountered InvocationTargetException", e4);
        }
    }

    public abstract void h(int i);

    public final void i(be1 be1Var) {
        if (be1Var == null) {
            ((ae1) this).e.writeString(null);
            return;
        }
        try {
            ((ae1) this).e.writeString(b(be1Var.getClass()).getName());
            ae1 ae1VarA = a();
            try {
                d(be1Var.getClass()).invoke(null, be1Var, ae1VarA);
                Parcel parcel = ae1VarA.e;
                int i = ae1VarA.i;
                if (i >= 0) {
                    int i2 = ae1VarA.d.get(i);
                    int iDataPosition = parcel.dataPosition();
                    parcel.setDataPosition(i2);
                    parcel.writeInt(iDataPosition - i2);
                    parcel.setDataPosition(iDataPosition);
                }
            } catch (ClassNotFoundException e) {
                throw new RuntimeException("VersionedParcel encountered ClassNotFoundException", e);
            } catch (IllegalAccessException e2) {
                throw new RuntimeException("VersionedParcel encountered IllegalAccessException", e2);
            } catch (NoSuchMethodException e3) {
                throw new RuntimeException("VersionedParcel encountered NoSuchMethodException", e3);
            } catch (InvocationTargetException e4) {
                if (!(e4.getCause() instanceof RuntimeException)) {
                    throw new RuntimeException("VersionedParcel encountered InvocationTargetException", e4);
                }
                throw ((RuntimeException) e4.getCause());
            }
        } catch (ClassNotFoundException e5) {
            throw new RuntimeException(be1Var.getClass().getSimpleName().concat(" does not have a Parcelizer"), e5);
        }
    }
}
