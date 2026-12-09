package defpackage;

import android.content.Context;
import android.content.pm.PackageManager;
import android.graphics.Typeface;
import java.util.concurrent.LinkedBlockingDeque;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public abstract class sy {
    public static final ju a = new ju(16);
    public static final ThreadPoolExecutor b;
    public static final Object c;
    public static final j41 d;

    static {
        ThreadPoolExecutor threadPoolExecutor = new ThreadPoolExecutor(0, 1, 10000L, TimeUnit.MILLISECONDS, new LinkedBlockingDeque(), new ky0());
        threadPoolExecutor.allowCoreThreadTimeOut(true);
        b = threadPoolExecutor;
        c = new Object();
        d = new j41();
    }

    /* JADX WARN: Code duplicated, block: B:10:0x0020 A[EDGE_INSN: B:10:0x0020->B:24:0x003d BREAK  A[LOOP:0: B:17:0x002d->B:23:0x003a]] */
    public static ry a(String str, Context context, ou ouVar, int i) {
        ju juVar = a;
        Typeface typeface = (Typeface) juVar.a(str);
        if (typeface != null) {
            return new ry(typeface);
        }
        try {
            vs vsVarT = d.t(context, ouVar);
            yy[] yyVarArr = (yy[]) vsVarT.e;
            int i2 = vsVarT.d;
            int i3 = 1;
            if (i2 != 0) {
                if (i2 != 1) {
                    i3 = -3;
                    break;
                }
                i3 = -2;
            } else if (yyVarArr != null && yyVarArr.length != 0) {
                i3 = 0;
                for (yy yyVar : yyVarArr) {
                    int i4 = yyVar.e;
                    if (i4 != 0) {
                        if (i4 >= 0) {
                            i3 = i4;
                            break;
                        }
                        i3 = -3;
                        break;
                    }
                }
            }
            if (i3 != 0) {
                return new ry(i3);
            }
            Typeface typefaceJ = ac1.a.j(context, yyVarArr, i);
            if (typefaceJ == null) {
                return new ry(-3);
            }
            juVar.b(str, typefaceJ);
            return new ry(typefaceJ);
        } catch (PackageManager.NameNotFoundException unused) {
            return new ry(-1);
        }
    }
}
