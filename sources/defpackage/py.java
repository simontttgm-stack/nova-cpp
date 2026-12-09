package defpackage;

import android.content.Context;
import java.util.concurrent.Callable;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class py implements Callable {
    public final /* synthetic */ int a;
    public final /* synthetic */ String b;
    public final /* synthetic */ Context c;
    public final /* synthetic */ ou d;
    public final /* synthetic */ int e;

    public /* synthetic */ py(String str, Context context, ou ouVar, int i, int i2) {
        this.a = i2;
        this.b = str;
        this.c = context;
        this.d = ouVar;
        this.e = i;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        int i = this.a;
        int i2 = this.e;
        ou ouVar = this.d;
        Context context = this.c;
        String str = this.b;
        switch (i) {
            case 0:
                return sy.a(str, context, ouVar, i2);
            default:
                try {
                    return sy.a(str, context, ouVar, i2);
                } catch (Throwable unused) {
                    return new ry(-3);
                }
        }
    }
}
