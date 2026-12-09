package defpackage;

import android.content.ClipData;
import android.content.Context;
import android.net.Uri;
import android.os.Build;
import android.os.Bundle;
import android.os.Parcelable;
import android.util.Log;
import com.example.nova.SettingsActivity;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class fu implements m2, s61 {
    public final /* synthetic */ Object d;

    public /* synthetic */ fu(Object obj) {
        this.d = obj;
    }

    @Override // defpackage.s61
    public t61 a(r61 r61Var) {
        Context context = (Context) this.d;
        String str = r61Var.b;
        u5 u5Var = r61Var.c;
        u5Var.getClass();
        if (str != null && str.length() != 0) {
            return new n00(context, str, u5Var, true, true);
        }
        w7.j("Must set a non-null database name to a configuration that uses the no backup directory.");
        return null;
    }

    @Override // defpackage.m2
    public void b(Object obj) {
        SettingsActivity settingsActivity = (SettingsActivity) this.d;
        Uri uri = (Uri) obj;
        m21 m21Var = settingsActivity.K0;
        cl clVar = null;
        settingsActivity.K0 = null;
        if (uri == null || m21Var == null) {
            return;
        }
        fw0.I(iq0.t(settingsActivity), mq.b, 0, new yj(settingsActivity, uri, m21Var, clVar, 4), 2);
    }

    public boolean c(d1 d1Var, int i, Bundle bundle) {
        sk d1Var2;
        r5 r5Var = (r5) this.d;
        int i2 = Build.VERSION.SDK_INT;
        if (i2 >= 25 && (i & 1) != 0) {
            try {
                ((r60) d1Var.e).d();
                Parcelable parcelable = (Parcelable) ((r60) d1Var.e).b();
                bundle = bundle == null ? new Bundle() : new Bundle(bundle);
                bundle.putParcelable("androidx.core.view.extra.INPUT_CONTENT_INFO", parcelable);
            } catch (Exception e) {
                Log.w("InputConnectionCompat", "Can't insert content from IME; requestPermission() failed", e);
                return false;
            }
        }
        r60 r60Var = (r60) d1Var.e;
        ClipData clipData = new ClipData(r60Var.a(), new ClipData.Item(r60Var.c()));
        if (i2 >= 31) {
            d1Var2 = new d1(clipData, 2);
        } else {
            tk tkVar = new tk();
            tkVar.e = clipData;
            tkVar.f = 2;
            d1Var2 = tkVar;
        }
        d1Var2.o(r60Var.e());
        d1Var2.setExtras(bundle);
        return ue1.i(r5Var, d1Var2.build()) == null;
    }
}
