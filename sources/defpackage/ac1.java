package defpackage;

import android.content.Context;
import android.content.res.Resources;
import android.graphics.Typeface;
import android.os.Build;
import android.os.Handler;
import android.os.Looper;
import android.util.Log;
import java.lang.reflect.Method;
import java.util.ArrayList;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public abstract class ac1 {
    public static final d a;
    public static final ju b;

    static {
        int i = Build.VERSION.SDK_INT;
        if (i >= 29) {
            a = new fc1();
        } else if (i >= 28) {
            a = new ec1();
        } else if (i >= 26) {
            a = new dc1();
        } else {
            Method method = cc1.o;
            if (method == null) {
                Log.w("TypefaceCompatApi24Impl", "Unable to collect necessary private methods.Fallback to legacy implementation.");
            }
            if (method != null) {
                a = new cc1();
            } else {
                a = new bc1();
            }
        }
        b = new ju(16);
    }

    /* JADX WARN: Code duplicated, block: B:14:0x002d  */
    /* JADX WARN: Multi-variable type inference failed */
    public static Typeface a(Context context, uy uyVar, Resources resources, int i, String str, int i2, int i3, b70 b70Var, boolean z) {
        Typeface typefaceI;
        Typeface typefaceCreate;
        int i4 = 18;
        int i5 = -3;
        if (uyVar instanceof xy) {
            xy xyVar = (xy) uyVar;
            String str2 = xyVar.d;
            typefaceI = null;
            boolean z2 = false;
            byte b2 = 0;
            byte b3 = 0;
            byte b4 = 0;
            if (str2 == null || str2.isEmpty()) {
                typefaceCreate = null;
            } else {
                typefaceCreate = Typeface.create(str2, 0);
                Typeface typefaceCreate2 = Typeface.create(Typeface.DEFAULT, 0);
                if (typefaceCreate == null || typefaceCreate.equals(typefaceCreate2)) {
                    typefaceCreate = null;
                }
            }
            if (typefaceCreate != null) {
                if (b70Var != null) {
                    new Handler(Looper.getMainLooper()).post(new w4(b70Var, i4, typefaceCreate));
                }
                return typefaceCreate;
            }
            int i6 = 1;
            byte b5 = !z ? b70Var != null : xyVar.c != 0;
            int i7 = z ? xyVar.b : -1;
            Handler handler = new Handler(Looper.getMainLooper());
            ss0 ss0Var = new ss0();
            ss0Var.d = b70Var;
            ou ouVar = xyVar.a;
            is0 is0Var = new is0(ss0Var, handler);
            int i8 = 5;
            if (b5 == true) {
                ju juVar = sy.a;
                String str3 = ((String) ouVar.f) + "-" + i3;
                Typeface typeface = (Typeface) sy.a.a(str3);
                if (typeface != null) {
                    handler.post(new y1(ss0Var, typeface, i8, z2));
                    typefaceI = typeface;
                } else if (i7 == -1) {
                    ry ryVarA = sy.a(str3, context, ouVar, i3);
                    is0Var.j(ryVarA);
                    typefaceI = ryVarA.a;
                } else {
                    try {
                        try {
                            try {
                                try {
                                    ry ryVar = (ry) sy.b.submit(new py(str3, context, ouVar, i3, 0)).get(i7, TimeUnit.MILLISECONDS);
                                    is0Var.j(ryVar);
                                    typefaceI = ryVar.a;
                                } catch (ExecutionException e) {
                                    throw new RuntimeException(e);
                                }
                            } catch (InterruptedException e2) {
                                throw e2;
                            }
                        } catch (TimeoutException unused) {
                            throw new InterruptedException("timeout");
                        }
                    } catch (InterruptedException unused2) {
                        ((Handler) is0Var.e).post(new pc(i5, b4 == true ? 1 : 0, (ss0) is0Var.d));
                    }
                }
            } else {
                ju juVar2 = sy.a;
                String str4 = ((String) ouVar.f) + "-" + i3;
                Typeface typeface2 = (Typeface) sy.a.a(str4);
                if (typeface2 != null) {
                    handler.post(new y1(ss0Var, typeface2, i8, b3 == true ? 1 : 0));
                    typefaceI = typeface2;
                } else {
                    qy qyVar = new qy(b2 == true ? 1 : 0, is0Var);
                    synchronized (sy.c) {
                        try {
                            j41 j41Var = sy.d;
                            ArrayList arrayList = (ArrayList) j41Var.getOrDefault(str4, null);
                            if (arrayList != null) {
                                arrayList.add(qyVar);
                            } else {
                                ArrayList arrayList2 = new ArrayList();
                                arrayList2.add(qyVar);
                                j41Var.put(str4, arrayList2);
                                py pyVar = new py(str4, context, ouVar, i3, 1);
                                ThreadPoolExecutor threadPoolExecutor = sy.b;
                                qy qyVar2 = new qy(i6, str4);
                                Handler handler2 = Looper.myLooper() == null ? new Handler(Looper.getMainLooper()) : new Handler();
                                mj mjVar = new mj();
                                mjVar.e = pyVar;
                                mjVar.f = qyVar2;
                                mjVar.g = handler2;
                                threadPoolExecutor.execute(mjVar);
                            }
                        } catch (Throwable th) {
                            throw th;
                        }
                    }
                }
            }
        } else {
            typefaceI = a.i(context, (vy) uyVar, resources, i3);
            if (b70Var != null) {
                if (typefaceI != null) {
                    new Handler(Looper.getMainLooper()).post(new w4(b70Var, i4, typefaceI));
                } else {
                    b70Var.h(-3);
                }
            }
        }
        if (typefaceI != null) {
            b.b(b(resources, i, str, i2, i3), typefaceI);
        }
        return typefaceI;
    }

    public static String b(Resources resources, int i, String str, int i2, int i3) {
        return resources.getResourcePackageName(i) + '-' + str + '-' + i2 + '-' + i + '-' + i3;
    }
}
