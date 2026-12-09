package defpackage;

import android.content.pm.PackageInfo;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import com.example.nova.NovaVpnService;
import java.util.Comparator;
import java.util.Locale;
import java.util.Map;
import java.util.WeakHashMap;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class f4 implements Comparator {
    public final /* synthetic */ int a;

    public /* synthetic */ f4(int i) {
        this.a = i;
    }

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        Integer num;
        switch (this.a) {
            case 0:
                return iq0.j(((PackageInfo) obj).packageName, ((PackageInfo) obj2).packageName);
            case 1:
                String str = ((c4) obj).b;
                Locale locale = Locale.ROOT;
                String lowerCase = str.toLowerCase(locale);
                lowerCase.getClass();
                String lowerCase2 = ((c4) obj2).b.toLowerCase(locale);
                lowerCase2.getClass();
                return iq0.j(lowerCase, lowerCase2);
            case 2:
                return iq0.j(Integer.valueOf(((l9) obj).b), Integer.valueOf(((l9) obj2).b));
            case 3:
                String str2 = (String) obj;
                String str3 = (String) obj2;
                str2.getClass();
                str3.getClass();
                int iMin = Math.min(str2.length(), str3.length());
                for (int i = 4; i < iMin; i++) {
                    char cCharAt = str2.charAt(i);
                    char cCharAt2 = str3.charAt(i);
                    if (cCharAt != cCharAt2) {
                        if (c70.l(cCharAt, cCharAt2) < 0) {
                            return -1;
                        }
                        return 1;
                    }
                }
                int length = str2.length();
                int length2 = str3.length();
                if (length == length2) {
                    return 0;
                }
                if (length < length2) {
                    return -1;
                }
                return 1;
            case 4:
                return iq0.j((Comparable) ((Map.Entry) obj2).getValue(), (Comparable) ((Map.Entry) obj).getValue());
            case 5:
                return iq0.j(Integer.valueOf(((cg) obj2).b), Integer.valueOf(((cg) obj).b));
            case 6:
                return iq0.j(Integer.valueOf(((xf) ((pr0) obj2).e).a), Integer.valueOf(((xf) ((pr0) obj).e).a));
            case 7:
                return iq0.j(Double.valueOf(((hi1) obj).r), Double.valueOf(((hi1) obj2).r));
            case 8:
                ci1 ci1Var = (ci1) obj2;
                ci1 ci1Var2 = (ci1) obj;
                return iq0.j(Boolean.valueOf(ci1Var.b > 0 || ci1Var.e > 0), Boolean.valueOf(ci1Var2.b > 0 || ci1Var2.e > 0));
            case 9:
                return iq0.j(Boolean.valueOf(!((hi1) obj2).n), Boolean.valueOf(!((hi1) obj).n));
            case 10:
                WeakHashMap weakHashMap = ue1.a;
                float fM = je1.m((View) obj);
                float fM2 = je1.m((View) obj2);
                if (fM > fM2) {
                    return -1;
                }
                return fM < fM2 ? 1 : 0;
            case 11:
                return iq0.j(Long.valueOf(s0.f(obj).getTimestamp()), Long.valueOf(s0.f(obj2).getTimestamp()));
            case 12:
                vp vpVar = (vp) obj;
                vp vpVar2 = (vp) obj2;
                int i2 = vpVar.a - vpVar2.a;
                return i2 == 0 ? vpVar.b - vpVar2.b : i2;
            case 13:
                return iq0.j(Boolean.valueOf(((g7) obj2).f), Boolean.valueOf(((g7) obj).f));
            case 14:
                String str4 = ((g7) obj).b;
                Locale locale2 = Locale.ROOT;
                String lowerCase3 = str4.toLowerCase(locale2);
                lowerCase3.getClass();
                String lowerCase4 = ((g7) obj2).b.toLowerCase(locale2);
                lowerCase4.getClass();
                return iq0.j(lowerCase3, lowerCase4);
            case 15:
                return iq0.j(Float.valueOf(((t00) obj).b), Float.valueOf(((t00) obj2).b));
            case 16:
                y10 y10Var = (y10) obj;
                y10 y10Var2 = (y10) obj2;
                RecyclerView recyclerView = y10Var.d;
                if ((recyclerView == null) == (y10Var2.d == null)) {
                    boolean z = y10Var.a;
                    if (z == y10Var2.a) {
                        int i3 = y10Var2.b - y10Var.b;
                        if (i3 != 0) {
                            return i3;
                        }
                        int i4 = y10Var.c - y10Var2.c;
                        if (i4 != 0) {
                            return i4;
                        }
                        return 0;
                    }
                    if (z) {
                        return -1;
                    }
                } else if (recyclerView != null) {
                    return -1;
                }
                return 1;
            case 17:
                return iq0.j(Long.valueOf(((hi1) obj2).j), Long.valueOf(((hi1) obj).j));
            case 18:
                return iq0.j(Integer.valueOf(((ch0) obj).b), Integer.valueOf(((ch0) obj2).b));
            case 19:
                return iq0.j(Long.valueOf(((ch0) obj2).d), Long.valueOf(((ch0) obj).d));
            case 20:
                return iq0.j(Integer.valueOf(((ul0) obj2).e), Integer.valueOf(((ul0) obj).e));
            case 21:
                return iq0.j(Integer.valueOf(((sl0) obj2).a.length()), Integer.valueOf(((sl0) obj).a.length()));
            case 22:
                return iq0.j(Integer.valueOf(((lo0) obj).b), Integer.valueOf(((lo0) obj2).b));
            case 23:
                return iq0.j(Integer.valueOf(NovaVpnService.V6(((Number) obj).intValue())), Integer.valueOf(NovaVpnService.V6(((Number) obj2).intValue())));
            case 24:
                return iq0.j(Integer.valueOf(NovaVpnService.V6(((ao0) obj).b)), Integer.valueOf(NovaVpnService.V6(((ao0) obj2).b)));
            case 25:
                return iq0.j((Double) ((pr0) obj).e, (Double) ((pr0) obj2).e);
            case 26:
                return iq0.j(Integer.valueOf(((hi1) obj).k), Integer.valueOf(((hi1) obj2).k));
            case 27:
                Integer num2 = 0;
                String str5 = ((ao0) obj2).d;
                if (h61.c0(str5, "last-success-exact")) {
                    num = 3;
                } else if (h61.c0(str5, "last-success")) {
                    num = 2;
                } else {
                    num = h61.c0(str5, "verified-config") ? 1 : num2;
                }
                String str6 = ((ao0) obj).d;
                if (h61.c0(str6, "last-success-exact")) {
                    num2 = 3;
                } else if (h61.c0(str6, "last-success")) {
                    num2 = 2;
                } else if (h61.c0(str6, "verified-config")) {
                    num2 = 1;
                }
                return iq0.j(num, num2);
            case 28:
                return iq0.j(Boolean.valueOf(((hi1) obj2).o), Boolean.valueOf(((hi1) obj).o));
            default:
                return iq0.j((Comparable) ((kb1) obj2).e, (Comparable) ((kb1) obj).e);
        }
    }

    public /* synthetic */ f4(NovaVpnService novaVpnService, int i) {
        this.a = i;
    }
}
