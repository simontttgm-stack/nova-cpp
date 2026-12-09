package defpackage;

import android.net.Network;
import java.util.Comparator;
import java.util.HashMap;
import java.util.List;
import java.util.Locale;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class jp0 implements Comparator {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    public /* synthetic */ jp0(int i, Object obj) {
        this.a = i;
        this.b = obj;
    }

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        int i = this.a;
        Object obj3 = this.b;
        switch (i) {
            case 0:
                int iCompare = ((dh0) obj3).compare(obj, obj2);
                return iCompare != 0 ? iCompare : iq0.j(Integer.valueOf(((hi1) obj).t), Integer.valueOf(((hi1) obj2).t));
            case 1:
                int iCompare2 = ((jp0) obj3).compare(obj, obj2);
                return iCompare2 != 0 ? iCompare2 : iq0.j(Integer.valueOf(((hi1) obj).k), Integer.valueOf(((hi1) obj2).k));
            case 2:
                int iCompare3 = ((zf) obj3).compare(obj, obj2);
                return iCompare3 != 0 ? iCompare3 : iq0.j(Integer.valueOf(((hi1) obj2).q), Integer.valueOf(((hi1) obj).q));
            case 3:
                int iCompare4 = ((kp0) obj3).compare(obj, obj2);
                return iCompare4 != 0 ? iCompare4 : iq0.j(Long.valueOf(((hi1) obj2).i), Long.valueOf(((hi1) obj).i));
            case 4:
                int iCompare5 = ((jp0) obj3).compare(obj, obj2);
                return iCompare5 != 0 ? iCompare5 : iq0.j(Boolean.valueOf(((hi1) obj2).o), Boolean.valueOf(((hi1) obj).o));
            case 5:
                int iCompare6 = ((gp0) obj3).compare(obj, obj2);
                return iCompare6 != 0 ? iCompare6 : iq0.j(Integer.valueOf(yq0.b((tq0) ((d60) obj).b)), Integer.valueOf(yq0.b((tq0) ((d60) obj2).b)));
            case 6:
                int iCompare7 = ((kp0) obj3).compare(obj, obj2);
                return iCompare7 != 0 ? iCompare7 : iq0.j(Integer.valueOf(((d60) obj).a), Integer.valueOf(((d60) obj2).a));
            case 7:
                Long l = 0L;
                HashMap map = (HashMap) obj3;
                Long l2 = (Long) map.get(((yu0) obj2).b);
                if (l2 == null) {
                    l2 = l;
                }
                Long l3 = (Long) map.get(((yu0) obj).b);
                return iq0.j(l2, l3 != null ? l3 : 0L);
            case 8:
                int iCompare8 = ((jp0) obj3).compare(obj, obj2);
                return iCompare8 != 0 ? iCompare8 : iq0.j(Integer.valueOf(((yu0) obj).c), Integer.valueOf(((yu0) obj2).c));
            case 9:
                int iCompare9 = ((gp0) obj3).compare(obj, obj2);
                return iCompare9 != 0 ? iCompare9 : iq0.j(Integer.valueOf(((yu0) obj).c), Integer.valueOf(((yu0) obj2).c));
            case 10:
                int iCompare10 = ((wo0) obj3).compare(obj, obj2);
                return iCompare10 != 0 ? iCompare10 : iq0.j(Integer.valueOf(((yu0) obj).c), Integer.valueOf(((yu0) obj2).c));
            case 11:
                ru0 ru0Var = (ru0) obj3;
                Long l4 = (Long) ru0Var.b.get(((yu0) obj2).a);
                Long lValueOf = Long.valueOf(l4 != null ? l4.longValue() : 0L);
                Long l5 = (Long) ru0Var.b.get(((yu0) obj).a);
                return iq0.j(lValueOf, Long.valueOf(l5 != null ? l5.longValue() : 0L));
            case 12:
                int iCompare11 = ((jp0) obj3).compare(obj, obj2);
                return iCompare11 != 0 ? iCompare11 : iq0.j(Integer.valueOf(((yu0) obj).d), Integer.valueOf(((yu0) obj2).d));
            case 13:
                int iCompare12 = ((jp0) obj3).compare(obj, obj2);
                return iCompare12 != 0 ? iCompare12 : iq0.j(Integer.valueOf(((yu0) obj).c), Integer.valueOf(((yu0) obj2).c));
            case 14:
                int iCompare13 = ((gp0) obj3).compare(obj, obj2);
                return iCompare13 != 0 ? iCompare13 : iq0.j(Double.valueOf(((xt0) obj).g), Double.valueOf(((xt0) obj2).g));
            case 15:
                int iCompare14 = ((jp0) obj3).compare(obj, obj2);
                return iCompare14 != 0 ? iCompare14 : iq0.j(Long.valueOf(((xt0) obj2).h), Long.valueOf(((xt0) obj).h));
            case 16:
                int iCompare15 = ((xq0) obj3).compare(obj, obj2);
                if (iCompare15 != 0) {
                    return iCompare15;
                }
                String string = ((Network) obj).toString();
                string.getClass();
                Integer numY = g61.Y(10, string);
                Integer numValueOf = Integer.valueOf(numY != null ? numY.intValue() : -1);
                String string2 = ((Network) obj2).toString();
                string2.getClass();
                Integer numY2 = g61.Y(10, string2);
                return iq0.j(numValueOf, Integer.valueOf(numY2 != null ? numY2.intValue() : -1));
            case 17:
                int iCompare16 = ((gp0) obj3).compare(obj, obj2);
                if (iCompare16 != 0) {
                    return iCompare16;
                }
                String str = ((g7) obj).b;
                Locale locale = Locale.ROOT;
                String lowerCase = str.toLowerCase(locale);
                lowerCase.getClass();
                String lowerCase2 = ((g7) obj2).b.toLowerCase(locale);
                lowerCase2.getClass();
                return iq0.j(lowerCase, lowerCase2);
            case 18:
                int iCompare17 = ((gp0) obj3).compare(obj, obj2);
                return iCompare17 != 0 ? iCompare17 : iq0.j(Integer.valueOf(((ra1) ((Map.Entry) obj2).getKey()).e), Integer.valueOf(((ra1) ((Map.Entry) obj).getKey()).e));
            case 19:
                int iCompare18 = ((jp0) obj3).compare(obj, obj2);
                return iCompare18 != 0 ? iCompare18 : iq0.j(Integer.valueOf(((hi1) obj).k), Integer.valueOf(((hi1) obj2).k));
            case 20:
                int iCompare19 = ((jp0) obj3).compare(obj, obj2);
                return iCompare19 != 0 ? iCompare19 : iq0.j(((hi1) obj).c, ((hi1) obj2).c);
            case 21:
                int iCompare20 = ((jp0) obj3).compare(obj, obj2);
                return iCompare20 != 0 ? iCompare20 : iq0.j(((hi1) obj).d, ((hi1) obj2).d);
            case 22:
                int iCompare21 = ((jp0) obj3).compare(obj, obj2);
                return iCompare21 != 0 ? iCompare21 : iq0.j(Integer.valueOf(((hi1) obj).e), Integer.valueOf(((hi1) obj2).e));
            case 23:
                int iCompare22 = ((xq0) obj3).compare(obj, obj2);
                return iCompare22 != 0 ? iCompare22 : iq0.j(Long.valueOf(((hi1) obj2).i), Long.valueOf(((hi1) obj).i));
            case 24:
                int iCompare23 = ((jp0) obj3).compare(obj, obj2);
                return iCompare23 != 0 ? iCompare23 : iq0.j(Boolean.valueOf(((hi1) obj2).o), Boolean.valueOf(((hi1) obj).o));
            case 25:
                int iCompare24 = ((jp0) obj3).compare(obj, obj2);
                return iCompare24 != 0 ? iCompare24 : iq0.j(Boolean.valueOf(!((hi1) obj2).n), Boolean.valueOf(!((hi1) obj).n));
            case 26:
                int iCompare25 = ((xq0) obj3).compare(obj, obj2);
                return iCompare25 != 0 ? iCompare25 : iq0.j(Long.valueOf(((hi1) obj2).i), Long.valueOf(((hi1) obj).i));
            case 27:
                List list = (List) obj3;
                String string3 = z51.P0(((hi1) obj).b).toString();
                Locale locale2 = Locale.US;
                locale2.getClass();
                String lowerCase3 = string3.toLowerCase(locale2);
                lowerCase3.getClass();
                int iIndexOf = list.indexOf(lowerCase3);
                if (iIndexOf < 0) {
                    iIndexOf = list.size();
                }
                Integer numValueOf2 = Integer.valueOf(iIndexOf);
                String lowerCase4 = z51.P0(((hi1) obj2).b).toString().toLowerCase(locale2);
                lowerCase4.getClass();
                int iIndexOf2 = list.indexOf(lowerCase4);
                if (iIndexOf2 < 0) {
                    iIndexOf2 = list.size();
                }
                return iq0.j(numValueOf2, Integer.valueOf(iIndexOf2));
            case 28:
                int iCompare26 = ((gp0) obj3).compare(obj, obj2);
                if (iCompare26 != 0) {
                    return iCompare26;
                }
                double d = ((hi1) obj).r;
                if (d <= 0.0d) {
                    d = Double.MAX_VALUE;
                }
                Double dValueOf = Double.valueOf(d);
                double d2 = ((hi1) obj2).r;
                return iq0.j(dValueOf, Double.valueOf(d2 > 0.0d ? d2 : Double.MAX_VALUE));
            default:
                int iCompare27 = ((jp0) obj3).compare(obj, obj2);
                return iCompare27 != 0 ? iCompare27 : iq0.j(Integer.valueOf(((hi1) obj).k), Integer.valueOf(((hi1) obj2).k));
        }
    }
}
