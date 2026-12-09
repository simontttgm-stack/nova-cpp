package defpackage;

import android.text.TextUtils;
import android.view.View;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class fe1 extends td0 {
    public final /* synthetic */ int h;

    public fe1(int i, Class cls, int i2, int i3, int i4) {
        this.h = i4;
        this.d = i;
        this.g = cls;
        this.f = i2;
        this.e = i3;
    }

    @Override // defpackage.td0
    public final Object c(View view) {
        switch (this.h) {
            case 0:
                return Boolean.valueOf(ne1.d(view));
            case 1:
                return ne1.b(view);
            case 2:
                return pe1.b(view);
            default:
                return Boolean.valueOf(ne1.c(view));
        }
    }

    @Override // defpackage.td0
    public final void d(View view, Object obj) {
        switch (this.h) {
            case 0:
                ne1.j(view, ((Boolean) obj).booleanValue());
                break;
            case 1:
                ne1.h(view, (CharSequence) obj);
                break;
            case 2:
                pe1.e(view, (CharSequence) obj);
                break;
            default:
                ne1.g(view, ((Boolean) obj).booleanValue());
                break;
        }
    }

    @Override // defpackage.td0
    public final boolean g(Object obj, Object obj2) {
        boolean zEquals;
        switch (this.h) {
            case 0:
                Boolean bool = (Boolean) obj;
                Boolean bool2 = (Boolean) obj2;
                return !((bool != null && bool.booleanValue()) == (bool2 != null && bool2.booleanValue()));
            case 1:
                zEquals = TextUtils.equals((CharSequence) obj, (CharSequence) obj2);
                break;
            case 2:
                zEquals = TextUtils.equals((CharSequence) obj, (CharSequence) obj2);
                break;
            default:
                Boolean bool3 = (Boolean) obj;
                Boolean bool4 = (Boolean) obj2;
                return !((bool3 != null && bool3.booleanValue()) == (bool4 != null && bool4.booleanValue()));
        }
        return !zEquals;
    }
}
