package defpackage;

import com.example.nova.NovaVpnService;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class lm0 implements j10 {
    public final /* synthetic */ int d;

    public /* synthetic */ lm0(int i) {
        this.d = i;
    }

    @Override // defpackage.j10
    public final Object h(Object obj) {
        Object next;
        no0 no0Var;
        String str = null;
        switch (this.d) {
            case 0:
                vo0 vo0Var = (vo0) obj;
                boolean z = NovaVpnService.o2;
                vo0Var.getClass();
                StringBuilder sb = new StringBuilder();
                hu.u(vo0Var.a, Locale.ROOT, sb, '|');
                sb.append(vo0Var.c);
                return sb.toString();
            case 1:
                ao0 ao0Var = (ao0) obj;
                boolean z2 = NovaVpnService.o2;
                ao0Var.getClass();
                return Boolean.valueOf(z51.l0(ao0Var.a, ':'));
            case 2:
                ao0 ao0Var2 = (ao0) obj;
                boolean z3 = NovaVpnService.o2;
                ao0Var2.getClass();
                return ao0Var2.a;
            case 3:
                String str2 = (String) obj;
                boolean z4 = NovaVpnService.o2;
                str2.getClass();
                return br.h(str2);
            case 4:
                ao0 ao0Var3 = (ao0) obj;
                boolean z5 = NovaVpnService.o2;
                ao0Var3.getClass();
                return NovaVpnService.y(ao0Var3);
            case 5:
                ao0 ao0Var4 = (ao0) obj;
                boolean z6 = NovaVpnService.o2;
                ao0Var4.getClass();
                return Integer.valueOf(NovaVpnService.p1(ao0Var4.d));
            case 6:
                ao0 ao0Var5 = (ao0) obj;
                boolean z7 = NovaVpnService.o2;
                ao0Var5.getClass();
                return Integer.valueOf(NovaVpnService.T6(ao0Var5.c.a));
            case 7:
                ao0 ao0Var6 = (ao0) obj;
                boolean z8 = NovaVpnService.o2;
                ao0Var6.getClass();
                return Integer.valueOf(NovaVpnService.V6(ao0Var6.b));
            case 8:
                ao0 ao0Var7 = (ao0) obj;
                boolean z9 = NovaVpnService.o2;
                ao0Var7.getClass();
                return Integer.valueOf(NovaVpnService.p1(ao0Var7.d));
            case 9:
                ao0 ao0Var8 = (ao0) obj;
                boolean z10 = NovaVpnService.o2;
                ao0Var8.getClass();
                return Integer.valueOf(NovaVpnService.T6(ao0Var8.c.a));
            case 10:
                ao0 ao0Var9 = (ao0) obj;
                boolean z11 = NovaVpnService.o2;
                ao0Var9.getClass();
                return Integer.valueOf(NovaVpnService.V6(ao0Var9.b));
            case 11:
                ao0 ao0Var10 = (ao0) obj;
                boolean z12 = NovaVpnService.o2;
                ao0Var10.getClass();
                return Boolean.valueOf(z51.l0(ao0Var10.a, ':'));
            case 12:
                ao0 ao0Var11 = (ao0) obj;
                boolean z13 = NovaVpnService.o2;
                ao0Var11.getClass();
                return ao0Var11.a;
            case 13:
                ao0 ao0Var12 = (ao0) obj;
                boolean z14 = NovaVpnService.o2;
                ao0Var12.getClass();
                return ao0Var12.c.a + '@' + ao0Var12.a + ':' + ao0Var12.b;
            case 14:
                String str3 = (String) obj;
                boolean z15 = NovaVpnService.o2;
                return br0.e(str3, str3);
            case 15:
                String str4 = (String) obj;
                boolean z16 = NovaVpnService.o2;
                str4.getClass();
                return Boolean.valueOf(!z51.v0(str4));
            case 16:
                eo0 eo0Var = (eo0) obj;
                boolean z17 = NovaVpnService.o2;
                eo0Var.getClass();
                return Boolean.valueOf(z51.l0(eo0Var.a, ':'));
            case 17:
                eo0 eo0Var2 = (eo0) obj;
                boolean z18 = NovaVpnService.o2;
                eo0Var2.getClass();
                return Boolean.valueOf(!eo0Var2.c.equals("scan"));
            case 18:
                eo0 eo0Var3 = (eo0) obj;
                boolean z19 = NovaVpnService.o2;
                eo0Var3.getClass();
                Integer num = eo0Var3.b;
                String str5 = num != null ? ":" + num : "";
                StringBuilder sb2 = new StringBuilder();
                sb2.append(eo0Var3.a);
                sb2.append(str5);
                sb2.append('(');
                return hu.o(sb2, eo0Var3.c, ')');
            case 19:
                List list = (List) obj;
                boolean z20 = NovaVpnService.o2;
                list.getClass();
                ArrayList arrayList = new ArrayList(vg.M0(list, 10));
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    arrayList.add(Integer.valueOf(((ao0) it.next()).b));
                }
                return Integer.valueOf(tg.t1(tg.v1(arrayList)).size());
            case 20:
                List list2 = (List) obj;
                boolean z21 = NovaVpnService.o2;
                list2.getClass();
                Iterator it2 = list2.iterator();
                if (it2.hasNext()) {
                    next = it2.next();
                    if (it2.hasNext()) {
                        int iP1 = NovaVpnService.p1(((ao0) next).d);
                        do {
                            Object next2 = it2.next();
                            int iP2 = NovaVpnService.p1(((ao0) next2).d);
                            if (iP1 > iP2) {
                                next = next2;
                                iP1 = iP2;
                            }
                        } while (it2.hasNext());
                    }
                } else {
                    next = null;
                }
                ao0 ao0Var13 = (ao0) next;
                str = ao0Var13 != null ? ao0Var13.d : null;
                return Integer.valueOf(-NovaVpnService.p1(str != null ? str : ""));
            case 21:
                List list3 = (List) obj;
                boolean z22 = NovaVpnService.o2;
                list3.getClass();
                ArrayList arrayList2 = new ArrayList(vg.M0(list3, 10));
                Iterator it3 = list3.iterator();
                while (it3.hasNext()) {
                    String lowerCase = ((ao0) it3.next()).c.a.toLowerCase(Locale.ROOT);
                    lowerCase.getClass();
                    arrayList2.add(lowerCase);
                }
                return Integer.valueOf(tg.t1(tg.v1(arrayList2)).size());
            case 22:
                List list4 = (List) obj;
                boolean z23 = NovaVpnService.o2;
                list4.getClass();
                ao0 ao0Var14 = (ao0) tg.Z0(list4);
                return Integer.valueOf(-NovaVpnService.V6(ao0Var14 != null ? ao0Var14.b : 65535));
            case 23:
                List<ao0> list5 = (List) obj;
                boolean z24 = NovaVpnService.o2;
                list5.getClass();
                ArrayList arrayList3 = new ArrayList(vg.M0(list5, 10));
                for (ao0 ao0Var15 : list5) {
                    StringBuilder sb3 = new StringBuilder();
                    hu.u(br0.f(ao0Var15.a, "[", "]"), Locale.ROOT, sb3, '|');
                    sb3.append(NovaVpnService.I3(ao0Var15.g));
                    arrayList3.add(sb3.toString());
                }
                return Integer.valueOf(tg.t1(tg.v1(arrayList3)).size());
            case 24:
                List list6 = (List) obj;
                boolean z25 = NovaVpnService.o2;
                list6.getClass();
                ao0 ao0Var16 = (ao0) tg.Z0(list6);
                if (ao0Var16 != null && (no0Var = ao0Var16.c) != null) {
                    str = no0Var.a;
                }
                return Integer.valueOf(NovaVpnService.T6(str != null ? str : ""));
            case 25:
                ao0 ao0Var17 = (ao0) obj;
                boolean z26 = NovaVpnService.o2;
                ao0Var17.getClass();
                return ao0Var17.c.a + '@' + ao0Var17.a + ':' + ao0Var17.b;
            case 26:
                lo0 lo0Var = (lo0) obj;
                boolean z27 = NovaVpnService.o2;
                lo0Var.getClass();
                return Integer.valueOf(lo0Var.b);
            case 27:
                lo0 lo0Var2 = (lo0) obj;
                boolean z28 = NovaVpnService.o2;
                lo0Var2.getClass();
                return NovaVpnService.h5(lo0Var2);
            case 28:
                ao0 ao0Var18 = (ao0) obj;
                boolean z29 = NovaVpnService.o2;
                ao0Var18.getClass();
                return ao0Var18.c.a + '@' + ao0Var18.a + ':' + ao0Var18.b;
            default:
                int iIntValue = ((Integer) obj).intValue();
                boolean z30 = NovaVpnService.o2;
                if (1 <= iIntValue && iIntValue < 100 && iIntValue % 25 == 0) {
                    dc0.a.l("MASQUE: регистрация устройства " + iIntValue + "%.");
                }
                return qc1.a;
        }
    }

    public /* synthetic */ lm0(NovaVpnService novaVpnService, int i) {
        this.d = i;
    }
}
