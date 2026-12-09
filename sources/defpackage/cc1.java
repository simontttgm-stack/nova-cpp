package defpackage;

import android.content.Context;
import android.content.res.Resources;
import android.graphics.Typeface;
import android.net.Uri;
import android.util.Log;
import java.io.File;
import java.io.FileInputStream;
import java.io.IOException;
import java.lang.reflect.Array;
import java.lang.reflect.Constructor;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.nio.ByteBuffer;
import java.nio.MappedByteBuffer;
import java.nio.channels.FileChannel;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class cc1 extends d {
    public static final Class m;
    public static final Constructor n;
    public static final Method o;
    public static final Method p;

    static {
        Class<?> cls;
        Method method;
        Method method2;
        Constructor<?> constructor = null;
        try {
            cls = Class.forName("android.graphics.FontFamily");
            Constructor<?> constructor2 = cls.getConstructor(null);
            Class cls2 = Integer.TYPE;
            method2 = cls.getMethod("addFontWeightStyle", ByteBuffer.class, cls2, List.class, cls2, Boolean.TYPE);
            method = Typeface.class.getMethod("createFromFamiliesWithDefault", Array.newInstance(cls, 1).getClass());
            constructor = constructor2;
        } catch (ClassNotFoundException | NoSuchMethodException e) {
            Log.e("TypefaceCompatApi24Impl", e.getClass().getName(), e);
            cls = null;
            method = null;
            method2 = null;
        }
        n = constructor;
        m = cls;
        o = method2;
        p = method;
    }

    public static boolean Z(Object obj, ByteBuffer byteBuffer, int i, int i2, boolean z) {
        try {
            return ((Boolean) o.invoke(obj, byteBuffer, Integer.valueOf(i), null, Integer.valueOf(i2), Boolean.valueOf(z))).booleanValue();
        } catch (IllegalAccessException | InvocationTargetException unused) {
            return false;
        }
    }

    public static Typeface a0(Object obj) {
        try {
            Object objNewInstance = Array.newInstance((Class<?>) m, 1);
            Array.set(objNewInstance, 0, obj);
            return (Typeface) p.invoke(null, objNewInstance);
        } catch (IllegalAccessException | InvocationTargetException unused) {
            return null;
        }
    }

    @Override // defpackage.d
    public final Typeface i(Context context, vy vyVar, Resources resources, int i) throws IllegalAccessException, InstantiationException, InvocationTargetException {
        Object objNewInstance;
        MappedByteBuffer map;
        try {
            objNewInstance = n.newInstance(null);
        } catch (IllegalAccessException | InstantiationException | InvocationTargetException unused) {
            objNewInstance = null;
        }
        if (objNewInstance != null) {
            for (wy wyVar : vyVar.a) {
                int i2 = wyVar.f;
                File fileH = gb.H(context);
                if (fileH != null) {
                    try {
                        if (gb.n(fileH, resources, i2)) {
                            try {
                                FileInputStream fileInputStream = new FileInputStream(fileH);
                                try {
                                    FileChannel channel = fileInputStream.getChannel();
                                    map = channel.map(FileChannel.MapMode.READ_ONLY, 0L, channel.size());
                                    fileInputStream.close();
                                } catch (Throwable th) {
                                    try {
                                        fileInputStream.close();
                                    } catch (Throwable th2) {
                                        th.addSuppressed(th2);
                                    }
                                    throw th;
                                }
                            } catch (IOException unused2) {
                                map = null;
                            }
                            fileH.delete();
                        } else {
                            fileH.delete();
                        }
                        if (map != null && Z(objNewInstance, map, wyVar.e, wyVar.b, wyVar.c)) {
                        }
                    } catch (Throwable th3) {
                        fileH.delete();
                        throw th3;
                    }
                }
                map = null;
                if (map != null) {
                }
            }
            return a0(objNewInstance);
        }
        return null;
    }

    @Override // defpackage.d
    public final Typeface j(Context context, yy[] yyVarArr, int i) {
        Object objNewInstance;
        try {
            objNewInstance = n.newInstance(null);
        } catch (IllegalAccessException | InstantiationException | InvocationTargetException unused) {
            objNewInstance = null;
        }
        if (objNewInstance != null) {
            j41 j41Var = new j41();
            for (yy yyVar : yyVarArr) {
                Uri uri = yyVar.a;
                ByteBuffer byteBufferQ = (ByteBuffer) j41Var.getOrDefault(uri, null);
                if (byteBufferQ == null) {
                    byteBufferQ = gb.Q(context, uri);
                    j41Var.put(uri, byteBufferQ);
                }
                if (byteBufferQ != null && Z(objNewInstance, byteBufferQ, yyVar.b, yyVar.c, yyVar.d)) {
                }
            }
            Typeface typefaceA0 = a0(objNewInstance);
            if (typefaceA0 != null) {
                return Typeface.create(typefaceA0, i);
            }
        }
        return null;
    }
}
