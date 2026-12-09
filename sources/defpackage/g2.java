package defpackage;

import android.app.Activity;
import android.app.Application;
import android.os.Build;
import android.os.Handler;
import java.lang.reflect.Method;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class g2 implements Runnable {
    public final /* synthetic */ int d;
    public final /* synthetic */ Activity e;

    public /* synthetic */ g2(Activity activity, int i) {
        this.d = i;
        this.e = activity;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r16v0, types: [android.app.Activity] */
    /* JADX WARN: Type inference failed for: r16v1 */
    /* JADX WARN: Type inference failed for: r16v10 */
    /* JADX WARN: Type inference failed for: r16v11 */
    /* JADX WARN: Type inference failed for: r16v3 */
    /* JADX WARN: Type inference failed for: r16v4 */
    /* JADX WARN: Type inference failed for: r16v5 */
    /* JADX WARN: Type inference failed for: r16v7 */
    /* JADX WARN: Type inference failed for: r16v8 */
    /* JADX WARN: Type inference failed for: r16v9, types: [android.app.Activity] */
    /* JADX WARN: Type inference failed for: r2v0, types: [android.app.Activity, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v1 */
    /* JADX WARN: Type inference failed for: r2v2, types: [boolean] */
    /* JADX WARN: Type inference failed for: r2v3 */
    /* JADX WARN: Type inference failed for: r2v4 */
    /* JADX WARN: Type inference failed for: r2v5, types: [boolean] */
    /* JADX WARN: Type inference failed for: r2v6 */
    /* JADX WARN: Type inference failed for: r2v7 */
    /* JADX WARN: Type inference failed for: r4v1 */
    /* JADX WARN: Type inference failed for: r4v2 */
    /* JADX WARN: Type inference failed for: r4v3, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v4 */
    /* JADX WARN: Type inference failed for: r4v6 */
    /* JADX WARN: Type inference failed for: r4v7, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v8 */
    /* JADX WARN: Type inference failed for: r4v9 */
    /* JADX WARN: Type inference failed for: r5v0 */
    /* JADX WARN: Type inference failed for: r5v1 */
    /* JADX WARN: Type inference failed for: r5v2, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v3 */
    /* JADX WARN: Type inference failed for: r5v4 */
    /* JADX WARN: Type inference failed for: r6v1, types: [java.lang.reflect.Field] */
    /* JADX WARN: Type inference failed for: r6v2, types: [java.lang.reflect.Field] */
    @Override // java.lang.Runnable
    public final void run() {
        ?? r16;
        Object obj;
        ?? r5;
        ?? r4;
        ?? r2;
        int i = this.d;
        ?? r3 = this.e;
        switch (i) {
            case 0:
                if (!r3.isFinishing()) {
                    Handler handler = j2.g;
                    Method method = j2.f;
                    int i2 = Build.VERSION.SDK_INT;
                    if (i2 < 28) {
                        ?? r6 = 27;
                        Application application = 26;
                        if (((i2 == 26 || i2 == 27) && method == null) || (j2.e == null && j2.d == null)) {
                            r16 = r3;
                        } else {
                            try {
                                Object obj2 = j2.c.get(r3);
                                if (obj2 == null || (obj = j2.b.get(r3)) == null) {
                                    r16 = r3;
                                } else {
                                    application = r3.getApplication();
                                    i2 i2Var = new i2(r3);
                                    application.registerActivityLifecycleCallbacks(i2Var);
                                    int i3 = 1;
                                    handler.post(new y1(i2Var, obj2, i3, false));
                                    if (i2 != 26 && i2 != 27) {
                                        i3 = 0;
                                    }
                                    int i4 = 2;
                                    try {
                                        if (i3 != 0) {
                                            try {
                                                Boolean bool = Boolean.FALSE;
                                                r16 = r3;
                                                r3 = 0;
                                                r6 = i2Var;
                                                method.invoke(obj, obj2, null, null, 0, bool, null, null, bool, bool);
                                            } catch (Throwable th) {
                                                th = th;
                                                r16 = r3;
                                                r5 = application;
                                                r4 = i2Var;
                                                r2 = 0;
                                                handler.post(new y1(r5, r4, i4, r2));
                                                throw th;
                                            }
                                        } else {
                                            ?? r17 = r3;
                                            r6 = i2Var;
                                            r3 = 0;
                                            r17.recreate();
                                            r16 = r17;
                                        }
                                        try {
                                            handler.post(new y1(application, r6, i4, r3));
                                            break;
                                        } catch (Throwable unused) {
                                        }
                                    } catch (Throwable th2) {
                                        th = th2;
                                        r2 = r3;
                                        r4 = r6;
                                        r5 = application;
                                        r16 = r16;
                                    }
                                }
                            } catch (Throwable unused2) {
                            }
                        }
                        r16.recreate();
                    } else {
                        r3.recreate();
                    }
                }
                break;
            default:
                ql0.b(r3);
                break;
        }
    }
}
