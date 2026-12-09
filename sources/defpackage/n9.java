package defpackage;

import android.net.Network;
import com.google.android.material.button.MaterialButton;
import com.google.android.material.button.MaterialButtonToggleGroup;
import java.util.Comparator;
import java.util.Locale;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class n9 implements Comparator {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    public /* synthetic */ n9(int i, Object obj) {
        this.a = i;
        this.b = obj;
    }

    /* JADX WARN: Code duplicated, block: B:172:0x0361  */
    /* JADX WARN: Code duplicated, block: B:35:0x00cc  */
    /* JADX WARN: Code duplicated, block: B:78:0x0178  */
    /* JADX WARN: Code duplicated, block: B:90:0x019f  */
    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        Double dValueOf;
        long jIntValue;
        Double dValueOf2;
        int i = this.a;
        Object obj3 = this.b;
        switch (i) {
            case 0:
                int iCompare = ((f4) obj3).compare(obj, obj2);
                return iCompare != 0 ? iCompare : iq0.j(Integer.valueOf(((l9) obj).d), Integer.valueOf(((l9) obj2).d));
            case 1:
                int iCompare2 = ((n9) obj3).compare(obj, obj2);
                return iCompare2 != 0 ? iCompare2 : iq0.j(((l9) obj).a, ((l9) obj2).a);
            case 2:
                int iCompare3 = ((zf) obj3).compare(obj, obj2);
                return iCompare3 != 0 ? iCompare3 : iq0.j((Comparable) ((Map.Entry) obj).getKey(), (Comparable) ((Map.Entry) obj2).getKey());
            case 3:
                int iCompare4 = ((f4) obj3).compare(obj, obj2);
                return iCompare4 != 0 ? iCompare4 : iq0.j(Long.valueOf(((cg) obj2).c), Long.valueOf(((cg) obj).c));
            case 4:
                int iCompare5 = ((n9) obj3).compare(obj, obj2);
                return iCompare5 != 0 ? iCompare5 : iq0.j(Integer.valueOf(((xf) ((pr0) obj).e).b), Integer.valueOf(((xf) ((pr0) obj2).e).b));
            case 5:
                int iCompare6 = ((f4) obj3).compare(obj, obj2);
                return iCompare6 != 0 ? iCompare6 : iq0.j(Long.valueOf(((xf) ((pr0) obj2).e).c), Long.valueOf(((xf) ((pr0) obj).e).c));
            case 6:
                int iCompare7 = ((f4) obj3).compare(obj, obj2);
                return iCompare7 != 0 ? iCompare7 : iq0.j(Integer.valueOf(((hi1) obj2).q), Integer.valueOf(((hi1) obj).q));
            case 7:
                Double dValueOf3 = Double.valueOf(Double.MAX_VALUE);
                int iCompare8 = ((n9) obj3).compare(obj, obj2);
                if (iCompare8 != 0) {
                    return iCompare8;
                }
                ci1 ci1Var = (ci1) obj;
                if (ci1Var.e > 0) {
                    double d = ci1Var.f;
                    if (d > 0.0d) {
                        dValueOf = Double.valueOf(d);
                    } else {
                        dValueOf = dValueOf3;
                    }
                } else {
                    dValueOf = dValueOf3;
                }
                ci1 ci1Var2 = (ci1) obj2;
                if (ci1Var2.e > 0) {
                    double d2 = ci1Var2.f;
                    if (d2 > 0.0d) {
                        dValueOf3 = Double.valueOf(d2);
                    }
                }
                return iq0.j(dValueOf, dValueOf3);
            case 8:
                int iCompare9 = ((n9) obj3).compare(obj, obj2);
                return iCompare9 != 0 ? iCompare9 : iq0.j(Integer.valueOf(((ci1) obj).c), Integer.valueOf(((ci1) obj2).c));
            case 9:
                int iCompare10 = ((zf) obj3).compare(obj, obj2);
                return iCompare10 != 0 ? iCompare10 : iq0.j(Integer.valueOf(((ci1) obj).a), Integer.valueOf(((ci1) obj2).a));
            case 10:
                int iCompare11 = ((f4) obj3).compare(obj, obj2);
                return iCompare11 != 0 ? iCompare11 : iq0.j(Integer.valueOf(((ci1) obj2).e), Integer.valueOf(((ci1) obj).e));
            case 11:
                int iCompare12 = ((n9) obj3).compare(obj, obj2);
                return iCompare12 != 0 ? iCompare12 : iq0.j(Integer.valueOf(((ci1) obj2).b), Integer.valueOf(((ci1) obj).b));
            case 12:
                int iCompare13 = ((n9) obj3).compare(obj, obj2);
                return iCompare13 != 0 ? iCompare13 : iq0.j(Long.valueOf(((ci1) obj2).g), Long.valueOf(((ci1) obj).g));
            case 13:
                int iCompare14 = ((n9) obj3).compare(obj, obj2);
                return iCompare14 != 0 ? iCompare14 : iq0.j(((hi1) obj).c, ((hi1) obj2).c);
            case 14:
                int iCompare15 = ((n9) obj3).compare(obj, obj2);
                return iCompare15 != 0 ? iCompare15 : iq0.j(((hi1) obj).d, ((hi1) obj2).d);
            case 15:
                int iCompare16 = ((n9) obj3).compare(obj, obj2);
                return iCompare16 != 0 ? iCompare16 : iq0.j(Integer.valueOf(((hi1) obj).e), Integer.valueOf(((hi1) obj2).e));
            case 16:
                int iCompare17 = ((n9) obj3).compare(obj, obj2);
                return iCompare17 != 0 ? iCompare17 : iq0.j(((hi1) obj).a, ((hi1) obj2).a);
            case 17:
                int iCompare18 = ((f4) obj3).compare(obj, obj2);
                return iCompare18 != 0 ? iCompare18 : iq0.j(Long.valueOf(((hi1) obj2).j), Long.valueOf(((hi1) obj).j));
            case 18:
                int iCompare19 = ((dg) obj3).compare(obj, obj2);
                return iCompare19 != 0 ? iCompare19 : iq0.j(Long.valueOf(((hi1) obj2).i), Long.valueOf(((hi1) obj).i));
            case 19:
                int iCompare20 = ((zf) obj3).compare(obj, obj2);
                return iCompare20 != 0 ? iCompare20 : iq0.j(Boolean.valueOf(((hi1) obj2).o), Boolean.valueOf(((hi1) obj).o));
            case 20:
                int iCompare21 = ((n9) obj3).compare(obj, obj2);
                if (iCompare21 != 0) {
                    return iCompare21;
                }
                String str = ((g7) obj).b;
                Locale locale = Locale.ROOT;
                String lowerCase = str.toLowerCase(locale);
                lowerCase.getClass();
                String lowerCase2 = ((g7) obj2).b.toLowerCase(locale);
                lowerCase2.getClass();
                return iq0.j(lowerCase, lowerCase2);
            case 21:
                int iCompare22 = ((f4) obj3).compare(obj, obj2);
                return iCompare22 != 0 ? iCompare22 : iq0.j(Boolean.valueOf(((g7) obj2).d), Boolean.valueOf(((g7) obj).d));
            case 22:
                q50 q50Var = (q50) obj3;
                Integer num = (Integer) q50Var.h(obj);
                long jIntValue2 = 9223372036854775806L;
                if (num == null || num.intValue() == -2) {
                    jIntValue = Long.MAX_VALUE;
                } else if (num.intValue() == -1) {
                    jIntValue = 9223372036854775806L;
                } else if (num.intValue() < 0) {
                    jIntValue = Long.MAX_VALUE;
                } else {
                    jIntValue = num.intValue();
                }
                Long lValueOf = Long.valueOf(jIntValue);
                Integer num2 = (Integer) q50Var.h(obj2);
                if (num2 == null || num2.intValue() == -2) {
                    jIntValue2 = Long.MAX_VALUE;
                } else if (num2.intValue() != -1) {
                    if (num2.intValue() < 0) {
                        jIntValue2 = Long.MAX_VALUE;
                    } else {
                        jIntValue2 = num2.intValue();
                    }
                }
                return iq0.j(lValueOf, Long.valueOf(jIntValue2));
            case 23:
                int iCompare23 = ((zf) obj3).compare(obj, obj2);
                if (iCompare23 != 0) {
                    return iCompare23;
                }
                String string = ((Network) obj).toString();
                string.getClass();
                Integer numY = g61.Y(10, string);
                Integer numValueOf = Integer.valueOf(numY != null ? numY.intValue() : -1);
                String string2 = ((Network) obj2).toString();
                string2.getClass();
                Integer numY2 = g61.Y(10, string2);
                return iq0.j(numValueOf, Integer.valueOf(numY2 != null ? numY2.intValue() : -1));
            case 24:
                int iCompare24 = ((f4) obj3).compare(obj, obj2);
                if (iCompare24 != 0) {
                    return iCompare24;
                }
                int i2 = ((hi1) obj).k;
                Integer numValueOf2 = i2 == Integer.MAX_VALUE ? Integer.MAX_VALUE : Integer.valueOf(i2);
                int i3 = ((hi1) obj2).k;
                return iq0.j(numValueOf2, i3 != Integer.MAX_VALUE ? Integer.valueOf(i3) : Integer.MAX_VALUE);
            case 25:
                Double dValueOf4 = Double.valueOf(Double.MAX_VALUE);
                int iCompare25 = ((n9) obj3).compare(obj, obj2);
                if (iCompare25 != 0) {
                    return iCompare25;
                }
                hi1 hi1Var = (hi1) obj;
                if (hi1Var.q > 0) {
                    double d3 = hi1Var.r;
                    if (d3 > 0.0d) {
                        dValueOf2 = Double.valueOf(d3);
                    } else {
                        dValueOf2 = dValueOf4;
                    }
                } else {
                    dValueOf2 = dValueOf4;
                }
                hi1 hi1Var2 = (hi1) obj2;
                if (hi1Var2.q > 0) {
                    double d4 = hi1Var2.r;
                    if (d4 > 0.0d) {
                        dValueOf4 = Double.valueOf(d4);
                    }
                }
                return iq0.j(dValueOf2, dValueOf4);
            case 26:
                int iCompare26 = ((n9) obj3).compare(obj, obj2);
                return iCompare26 != 0 ? iCompare26 : iq0.j(Integer.valueOf(((hi1) obj).t), Integer.valueOf(((hi1) obj2).t));
            case 27:
                int iCompare27 = ((zf) obj3).compare(obj, obj2);
                return iCompare27 != 0 ? iCompare27 : iq0.j(Integer.valueOf(((hi1) obj2).q), Integer.valueOf(((hi1) obj).q));
            case 28:
                int iCompare28 = ((zf) obj3).compare(obj, obj2);
                return iCompare28 != 0 ? iCompare28 : iq0.j(Long.valueOf(((hi1) obj2).i), Long.valueOf(((hi1) obj).i));
            default:
                MaterialButton materialButton = (MaterialButton) obj;
                MaterialButton materialButton2 = (MaterialButton) obj2;
                MaterialButtonToggleGroup materialButtonToggleGroup = (MaterialButtonToggleGroup) obj3;
                int iCompareTo = Boolean.valueOf(materialButton.r).compareTo(Boolean.valueOf(materialButton2.r));
                if (iCompareTo != 0) {
                    return iCompareTo;
                }
                int iCompareTo2 = Boolean.valueOf(materialButton.isPressed()).compareTo(Boolean.valueOf(materialButton2.isPressed()));
                return iCompareTo2 != 0 ? iCompareTo2 : Integer.valueOf(materialButtonToggleGroup.indexOfChild(materialButton)).compareTo(Integer.valueOf(materialButtonToggleGroup.indexOfChild(materialButton2)));
        }
    }
}
