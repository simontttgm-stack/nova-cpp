package defpackage;

import android.content.Intent;
import android.os.Bundle;
import android.util.Log;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class n2 extends in {
    public final /* synthetic */ int o;

    public /* synthetic */ n2(int i) {
        this.o = i;
    }

    @Override // defpackage.in
    public final Object H(Intent intent, int i) {
        boolean z = false;
        switch (this.o) {
            case 0:
                if (i != -1) {
                    intent = null;
                }
                if (intent != null) {
                    return intent.getData();
                }
                return null;
            case 1:
                if (i == -1 && intent != null) {
                    String[] stringArrayExtra = intent.getStringArrayExtra("androidx.activity.result.contract.extra.PERMISSIONS");
                    int[] intArrayExtra = intent.getIntArrayExtra("androidx.activity.result.contract.extra.PERMISSION_GRANT_RESULTS");
                    if (intArrayExtra != null && stringArrayExtra != null) {
                        ArrayList arrayList = new ArrayList(intArrayExtra.length);
                        for (int i2 : intArrayExtra) {
                            arrayList.add(Boolean.valueOf(i2 == 0));
                        }
                        ArrayList arrayListH0 = s8.h0(stringArrayExtra);
                        Iterator it = arrayListH0.iterator();
                        Iterator it2 = arrayList.iterator();
                        ArrayList arrayList2 = new ArrayList(Math.min(vg.M0(arrayListH0, 10), vg.M0(arrayList, 10)));
                        while (it.hasNext() && it2.hasNext()) {
                            arrayList2.add(new pr0(it.next(), it2.next()));
                        }
                        return ce0.J0(arrayList2);
                    }
                }
                return wv.d;
            case 2:
                if (intent == null || i != -1) {
                    return Boolean.FALSE;
                }
                int[] intArrayExtra2 = intent.getIntArrayExtra("androidx.activity.result.contract.extra.PERMISSION_GRANT_RESULTS");
                if (intArrayExtra2 != null) {
                    for (int i3 : intArrayExtra2) {
                        if (i3 == 0) {
                            z = true;
                        }
                    }
                }
                return Boolean.valueOf(z);
            case 3:
                return new l2(intent, i);
            default:
                return new l2(intent, i);
        }
    }

    @Override // defpackage.in
    public final Intent o(m4 m4Var, Object obj) {
        Bundle bundleExtra;
        switch (this.o) {
            case 0:
                Intent type = new Intent("android.intent.action.OPEN_DOCUMENT").putExtra("android.intent.extra.MIME_TYPES", (String[]) obj).setType("*/*");
                type.getClass();
                return type;
            case 1:
                Intent intentPutExtra = new Intent("androidx.activity.result.contract.action.REQUEST_PERMISSIONS").putExtra("androidx.activity.result.contract.extra.PERMISSIONS", (String[]) obj);
                intentPutExtra.getClass();
                return intentPutExtra;
            case 2:
                Intent intentPutExtra2 = new Intent("androidx.activity.result.contract.action.REQUEST_PERMISSIONS").putExtra("androidx.activity.result.contract.extra.PERMISSIONS", new String[]{(String) obj});
                intentPutExtra2.getClass();
                return intentPutExtra2;
            case 3:
                return (Intent) obj;
            default:
                z60 z60Var = (z60) obj;
                Intent intent = new Intent("androidx.activity.result.contract.action.INTENT_SENDER_REQUEST");
                Intent intent2 = z60Var.e;
                if (intent2 != null && (bundleExtra = intent2.getBundleExtra("androidx.activity.result.contract.extra.ACTIVITY_OPTIONS_BUNDLE")) != null) {
                    intent.putExtra("androidx.activity.result.contract.extra.ACTIVITY_OPTIONS_BUNDLE", bundleExtra);
                    intent2.removeExtra("androidx.activity.result.contract.extra.ACTIVITY_OPTIONS_BUNDLE");
                    if (intent2.getBooleanExtra("androidx.fragment.extra.ACTIVITY_OPTIONS_BUNDLE", false)) {
                        z60Var = new z60(z60Var.d, null, z60Var.f, z60Var.g);
                    }
                }
                intent.putExtra("androidx.activity.result.contract.extra.INTENT_SENDER_REQUEST", z60Var);
                if (xz.F(2)) {
                    Log.v("FragmentManager", "CreateIntent created the following intent: " + intent);
                }
                return intent;
        }
    }

    @Override // defpackage.in
    public d1 y(m4 m4Var, Object obj) {
        switch (this.o) {
            case 0:
                return null;
            case 1:
                String[] strArr = (String[]) obj;
                if (strArr.length == 0) {
                    return new d1(3, wv.d);
                }
                for (String str : strArr) {
                    if (d.f(m4Var, str) != 0) {
                        return null;
                    }
                }
                int iG0 = ce0.G0(strArr.length);
                if (iG0 < 16) {
                    iG0 = 16;
                }
                LinkedHashMap linkedHashMap = new LinkedHashMap(iG0);
                for (String str2 : strArr) {
                    linkedHashMap.put(str2, Boolean.TRUE);
                }
                return new d1(3, linkedHashMap);
            case 2:
                if (d.f(m4Var, (String) obj) == 0) {
                    return new d1(3, Boolean.TRUE);
                }
                return null;
            default:
                return super.y(m4Var, obj);
        }
    }
}
