package androidx.emoji2.text;

import android.content.Context;
import android.os.Build;
import android.os.Handler;
import android.os.Looper;
import androidx.lifecycle.ProcessLifecycleInitializer;
import androidx.lifecycle.a;
import defpackage.ak1;
import defpackage.av;
import defpackage.cv;
import defpackage.d1;
import defpackage.di;
import defpackage.g90;
import defpackage.n60;
import defpackage.oy;
import defpackage.xn;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public class EmojiCompatInitializer implements n60 {
    @Override // defpackage.n60
    public final List a() {
        return Collections.singletonList(ProcessLifecycleInitializer.class);
    }

    @Override // defpackage.n60
    public final Object b(Context context) {
        Object objI;
        oy oyVar = new oy(new d1(context));
        oyVar.a = 1;
        if (av.k == null) {
            synchronized (av.j) {
                try {
                    if (av.k == null) {
                        av.k = new av(oyVar);
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        ak1 ak1VarR = ak1.r(context);
        ak1VarR.getClass();
        synchronized (ak1.e) {
            try {
                objI = ((HashMap) ak1VarR.a).get(ProcessLifecycleInitializer.class);
                if (objI == null) {
                    objI = ak1VarR.i(ProcessLifecycleInitializer.class, new HashSet());
                }
            } catch (Throwable th2) {
                throw th2;
            }
        }
        final a aVarE = ((g90) objI).e();
        aVarE.a(new xn(this) { // from class: androidx.emoji2.text.EmojiCompatInitializer.1
            @Override // defpackage.xn
            public final void a() {
                (Build.VERSION.SDK_INT >= 28 ? di.a(Looper.getMainLooper()) : new Handler(Looper.getMainLooper())).postDelayed(new cv(), 500L);
                aVarE.f(this);
            }
        });
        return Boolean.TRUE;
    }
}
