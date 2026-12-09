package defpackage;

import android.net.Network;
import com.example.nova.NovaVpnService;
import java.util.Comparator;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class dh0 implements Comparator {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    public dh0(NovaVpnService novaVpnService, String str) {
        this.a = 2;
        this.b = str;
    }

    /* JADX WARN: Code duplicated, block: B:115:0x0213  */
    /* JADX WARN: Code duplicated, block: B:12:0x0031  */
    /* JADX WARN: Code duplicated, block: B:151:0x02bf  */
    /* JADX WARN: Code duplicated, block: B:187:0x036b  */
    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        Integer num;
        int i;
        Double dValueOf;
        Double dValueOf2;
        Double dValueOf3;
        Integer numValueOf;
        int i2;
        int i3;
        int i4;
        Double dValueOf4;
        int i5 = this.a;
        int i6 = Integer.MAX_VALUE;
        Object obj3 = this.b;
        switch (i5) {
            case 0:
                int iCompare = ((f4) obj3).compare(obj, obj2);
                return iCompare != 0 ? iCompare : iq0.j(Long.valueOf(((ch0) obj).d), Long.valueOf(((ch0) obj2).d));
            case 1:
                int iCompare2 = ((f4) obj3).compare(obj, obj2);
                return iCompare2 != 0 ? iCompare2 : iq0.j(Integer.valueOf(((ul0) obj).b.length), Integer.valueOf(((ul0) obj2).b.length));
            case 2:
                Integer num2 = 1;
                hi1 hi1Var = (hi1) obj;
                String str = (String) obj3;
                hi1 hi1Var2 = (hi1) obj2;
                return iq0.j(NovaVpnService.m0(hi1Var.e, hi1Var.c, hi1Var.d).equals(str) ? 0 : num2, NovaVpnService.m0(hi1Var2.e, hi1Var2.c, hi1Var2.d).equals(str) ? 0 : 1);
            case 3:
                Integer num3 = 2;
                int iCompare3 = ((xo0) obj3).compare(obj, obj2);
                if (iCompare3 != 0) {
                    return iCompare3;
                }
                hi1 hi1Var3 = (hi1) obj;
                boolean zE = c70.e(hi1Var3.f, "warp-generated");
                if (zE && hi1Var3.t == 0 && hi1Var3.k < 12) {
                    num = 0;
                } else {
                    num = !zE ? 1 : num3;
                }
                hi1 hi1Var4 = (hi1) obj2;
                boolean zE2 = c70.e(hi1Var4.f, "warp-generated");
                if (zE2 && hi1Var4.t == 0 && hi1Var4.k < 12) {
                    num3 = 0;
                } else if (!zE2) {
                    num3 = 1;
                }
                return iq0.j(num, num3);
            case 4:
                int iCompare4 = ((dh0) obj3).compare(obj, obj2);
                if (iCompare4 != 0) {
                    return iCompare4;
                }
                boolean z = NovaVpnService.o2;
                int i7 = ((hi1) obj).k;
                if (i7 == Integer.MAX_VALUE) {
                    i = Integer.MAX_VALUE;
                } else {
                    i = i7 < 0 ? 0 : i7 / 10;
                }
                Integer numValueOf2 = Integer.valueOf(i);
                int i8 = ((hi1) obj2).k;
                if (i8 != Integer.MAX_VALUE) {
                    i6 = i8 < 0 ? 0 : i8 / 10;
                }
                return iq0.j(numValueOf2, Integer.valueOf(i6));
            case 5:
                Double dValueOf5 = Double.valueOf(Double.MAX_VALUE);
                int iCompare5 = ((dh0) obj3).compare(obj, obj2);
                if (iCompare5 != 0) {
                    return iCompare5;
                }
                hi1 hi1Var5 = (hi1) obj;
                if (hi1Var5.q > 0) {
                    double d = hi1Var5.r;
                    if (d > 0.0d) {
                        dValueOf = Double.valueOf(d);
                    } else {
                        dValueOf = dValueOf5;
                    }
                } else {
                    dValueOf = dValueOf5;
                }
                hi1 hi1Var6 = (hi1) obj2;
                if (hi1Var6.q > 0) {
                    double d2 = hi1Var6.r;
                    if (d2 > 0.0d) {
                        dValueOf5 = Double.valueOf(d2);
                    }
                }
                return iq0.j(dValueOf, dValueOf5);
            case 6:
                int iCompare6 = ((dh0) obj3).compare(obj, obj2);
                return iCompare6 != 0 ? iCompare6 : iq0.j(Integer.valueOf(((hi1) obj).t), Integer.valueOf(((hi1) obj2).t));
            case 7:
                int iCompare7 = ((dh0) obj3).compare(obj, obj2);
                return iCompare7 != 0 ? iCompare7 : iq0.j(Integer.valueOf(((hi1) obj).k), Integer.valueOf(((hi1) obj2).k));
            case 8:
                int iCompare8 = ((zf) obj3).compare(obj, obj2);
                return iCompare8 != 0 ? iCompare8 : iq0.j(Integer.valueOf(((hi1) obj2).q), Integer.valueOf(((hi1) obj).q));
            case 9:
                int iCompare9 = ((zf) obj3).compare(obj, obj2);
                return iCompare9 != 0 ? iCompare9 : iq0.j(Long.valueOf(((hi1) obj2).i), Long.valueOf(((hi1) obj).i));
            case 10:
                Double dValueOf6 = Double.valueOf(Double.MAX_VALUE);
                int iCompare10 = ((dh0) obj3).compare(obj, obj2);
                if (iCompare10 != 0) {
                    return iCompare10;
                }
                hi1 hi1Var7 = (hi1) obj;
                if (hi1Var7.q > 0) {
                    double d3 = hi1Var7.r;
                    if (d3 > 0.0d) {
                        dValueOf2 = Double.valueOf(d3);
                    } else {
                        dValueOf2 = dValueOf6;
                    }
                } else {
                    dValueOf2 = dValueOf6;
                }
                hi1 hi1Var8 = (hi1) obj2;
                if (hi1Var8.q > 0) {
                    double d4 = hi1Var8.r;
                    if (d4 > 0.0d) {
                        dValueOf6 = Double.valueOf(d4);
                    }
                }
                return iq0.j(dValueOf2, dValueOf6);
            case 11:
                int iCompare11 = ((dh0) obj3).compare(obj, obj2);
                return iCompare11 != 0 ? iCompare11 : iq0.j(Integer.valueOf(((hi1) obj).t), Integer.valueOf(((hi1) obj2).t));
            case 12:
                int iCompare12 = ((zf) obj3).compare(obj, obj2);
                return iCompare12 != 0 ? iCompare12 : iq0.j(Long.valueOf(((hi1) obj2).j), Long.valueOf(((hi1) obj).j));
            case 13:
                int iCompare13 = ((zf) obj3).compare(obj, obj2);
                return iCompare13 != 0 ? iCompare13 : iq0.j(Integer.valueOf(((hi1) obj2).q), Integer.valueOf(((hi1) obj).q));
            case 14:
                int iCompare14 = ((zf) obj3).compare(obj, obj2);
                return iCompare14 != 0 ? iCompare14 : iq0.j(Long.valueOf(((hi1) obj2).i), Long.valueOf(((hi1) obj).i));
            case 15:
                Double dValueOf7 = Double.valueOf(Double.MAX_VALUE);
                int iCompare15 = ((dh0) obj3).compare(obj, obj2);
                if (iCompare15 != 0) {
                    return iCompare15;
                }
                hi1 hi1Var9 = (hi1) obj;
                if (hi1Var9.q > 0) {
                    double d5 = hi1Var9.r;
                    if (d5 > 0.0d) {
                        dValueOf3 = Double.valueOf(d5);
                    } else {
                        dValueOf3 = dValueOf7;
                    }
                } else {
                    dValueOf3 = dValueOf7;
                }
                hi1 hi1Var10 = (hi1) obj2;
                if (hi1Var10.q > 0) {
                    double d6 = hi1Var10.r;
                    if (d6 > 0.0d) {
                        dValueOf7 = Double.valueOf(d6);
                    }
                }
                return iq0.j(dValueOf3, dValueOf7);
            case 16:
                int iCompare16 = ((dh0) obj3).compare(obj, obj2);
                return iCompare16 != 0 ? iCompare16 : iq0.j(Integer.valueOf(((hi1) obj).t), Integer.valueOf(((hi1) obj2).t));
            case 17:
                int iCompare17 = ((ap0) obj3).compare(obj, obj2);
                return iCompare17 != 0 ? iCompare17 : iq0.j(Integer.valueOf(((hi1) obj2).q), Integer.valueOf(((hi1) obj).q));
            case 18:
                int iCompare18 = ((zf) obj3).compare(obj, obj2);
                return iCompare18 != 0 ? iCompare18 : iq0.j(Long.valueOf(((hi1) obj2).i), Long.valueOf(((hi1) obj).i));
            case 19:
                int iCompare19 = ((ap0) obj3).compare(obj, obj2);
                return iCompare19 != 0 ? iCompare19 : iq0.j(Integer.valueOf(((hi1) obj).k), Integer.valueOf(((hi1) obj2).k));
            case 20:
                int iCompare20 = ((dh0) obj3).compare(obj, obj2);
                return iCompare20 != 0 ? iCompare20 : iq0.j(((hi1) obj).d, ((hi1) obj2).d);
            case 21:
                int iCompare21 = ((dh0) obj3).compare(obj, obj2);
                return iCompare21 != 0 ? iCompare21 : iq0.j(Integer.valueOf(((hi1) obj).e), Integer.valueOf(((hi1) obj2).e));
            case 22:
                int iCompare22 = ((dh0) obj3).compare(obj, obj2);
                return iCompare22 != 0 ? iCompare22 : iq0.j(((hi1) obj).c, ((hi1) obj2).c);
            case 23:
                int iCompare23 = ((zf) obj3).compare(obj, obj2);
                return iCompare23 != 0 ? iCompare23 : iq0.j(Integer.valueOf(NovaVpnService.D3((Network) obj)), Integer.valueOf(NovaVpnService.D3((Network) obj2)));
            case 24:
                int iCompare24 = ((f4) obj3).compare(obj, obj2);
                return iCompare24 != 0 ? iCompare24 : iq0.j(Integer.valueOf(((hi1) obj2).l), Integer.valueOf(((hi1) obj).l));
            case 25:
                int iCompare25 = ((dh0) obj3).compare(obj, obj2);
                return iCompare25 != 0 ? iCompare25 : iq0.j(Long.valueOf(((hi1) obj2).i), Long.valueOf(((hi1) obj).i));
            case 26:
                NovaVpnService novaVpnService = (NovaVpnService) obj3;
                return iq0.j(Integer.valueOf(NovaVpnService.g(novaVpnService, ((ao0) obj).b)), Integer.valueOf(NovaVpnService.g(novaVpnService, ((ao0) obj2).b)));
            case 27:
                int iCompare26 = ((f4) obj3).compare(obj, obj2);
                return iCompare26 != 0 ? iCompare26 : iq0.j((Comparable) ((kb1) obj).f, (Comparable) ((kb1) obj2).f);
            case 28:
                int iValueOf = Integer.MAX_VALUE;
                int iCompare27 = ((gp0) obj3).compare(obj, obj2);
                if (iCompare27 != 0) {
                    return iCompare27;
                }
                hi1 hi1Var11 = (hi1) obj;
                if (eg.b2(hi1Var11)) {
                    boolean z2 = NovaVpnService.o2;
                    if (eg.b2(hi1Var11) && (i4 = hi1Var11.k) != Integer.MAX_VALUE) {
                        i3 = i4 < 0 ? 0 : i4 / 10;
                    } else {
                        i3 = Integer.MAX_VALUE;
                    }
                    numValueOf = Integer.valueOf(i3);
                } else {
                    numValueOf = Integer.MAX_VALUE;
                }
                hi1 hi1Var12 = (hi1) obj2;
                if (eg.b2(hi1Var12)) {
                    boolean z3 = NovaVpnService.o2;
                    if (eg.b2(hi1Var12) && (i2 = hi1Var12.k) != Integer.MAX_VALUE) {
                        i6 = i2 < 0 ? 0 : i2 / 10;
                    }
                    iValueOf = Integer.valueOf(i6);
                }
                return iq0.j(numValueOf, iValueOf);
            default:
                Double dValueOf8 = Double.valueOf(Double.MAX_VALUE);
                int iCompare28 = ((jp0) obj3).compare(obj, obj2);
                if (iCompare28 != 0) {
                    return iCompare28;
                }
                hi1 hi1Var13 = (hi1) obj;
                if (hi1Var13.q > 0) {
                    double d7 = hi1Var13.r;
                    if (d7 > 0.0d) {
                        dValueOf4 = Double.valueOf(d7);
                    } else {
                        dValueOf4 = dValueOf8;
                    }
                } else {
                    dValueOf4 = dValueOf8;
                }
                hi1 hi1Var14 = (hi1) obj2;
                if (hi1Var14.q > 0) {
                    double d8 = hi1Var14.r;
                    if (d8 > 0.0d) {
                        dValueOf8 = Double.valueOf(d8);
                    }
                }
                return iq0.j(dValueOf4, dValueOf8);
        }
    }

    public /* synthetic */ dh0(int i, Object obj) {
        this.a = i;
        this.b = obj;
    }

    public /* synthetic */ dh0(Comparator comparator, Object obj, int i) {
        this.a = i;
        this.b = comparator;
    }
}
