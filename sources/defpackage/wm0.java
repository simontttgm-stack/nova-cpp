package defpackage;

import com.example.nova.NovaVpnService;
import java.util.Locale;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class wm0 implements j10 {
    public final /* synthetic */ int d;

    public /* synthetic */ wm0(int i) {
        this.d = i;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:38:0x00a9  */
    /* JADX WARN: Code duplicated, block: B:42:0x00b4  */
    /* JADX WARN: Code duplicated, block: B:45:0x00be  */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    @Override // defpackage.j10
    public final Object h(Object obj) {
        boolean z = false;
        int i = 0;
        z = false;
        boolean z2 = false;
        z = false;
        boolean z3 = false;
        z = false;
        switch (this.d) {
            case 0:
                hi1 hi1Var = (hi1) obj;
                boolean z4 = NovaVpnService.o2;
                hi1Var.getClass();
                return hi1Var.c + '@' + hi1Var.d + ':' + hi1Var.e;
            case 1:
                ao0 ao0Var = (ao0) obj;
                boolean z5 = NovaVpnService.o2;
                ao0Var.getClass();
                if (ao0Var.b == 443 && h61.c0(ao0Var.d, "masque-scan-tcp443")) {
                    z = true;
                }
                return Boolean.valueOf(z);
            case 2:
                ao0 ao0Var2 = (ao0) obj;
                boolean z6 = NovaVpnService.o2;
                ao0Var2.getClass();
                return Boolean.valueOf(ao0Var2.b == 443);
            case 3:
                ao0 ao0Var3 = (ao0) obj;
                boolean z7 = NovaVpnService.o2;
                ao0Var3.getClass();
                if (ao0Var3.b == 443 && h61.c0(ao0Var3.d, "verified-config")) {
                    z3 = true;
                }
                return Boolean.valueOf(z3);
            case 4:
                ao0 ao0Var4 = (ao0) obj;
                boolean z8 = NovaVpnService.o2;
                ao0Var4.getClass();
                if (ao0Var4.b == 443 && h61.c0(ao0Var4.d, "masque-scan-tcp443")) {
                    z2 = true;
                }
                return Boolean.valueOf(z2);
            case 5:
                ao0 ao0Var5 = (ao0) obj;
                boolean z9 = NovaVpnService.o2;
                ao0Var5.getClass();
                return Boolean.valueOf(ao0Var5.b == 443);
            case 6:
                ao0 ao0Var6 = (ao0) obj;
                boolean z10 = NovaVpnService.o2;
                ao0Var6.getClass();
                StringBuilder sb = new StringBuilder();
                sb.append(ao0Var6.c.a);
                sb.append('@');
                sb.append(ao0Var6.a);
                sb.append(':');
                sb.append(ao0Var6.b);
                sb.append('(');
                return hu.o(sb, ao0Var6.d, ')');
            case 7:
                ao0 ao0Var7 = (ao0) obj;
                boolean z11 = NovaVpnService.o2;
                ao0Var7.getClass();
                return ao0Var7.c.a + '@' + ao0Var7.a + ':' + ao0Var7.b;
            case 8:
                ao0 ao0Var8 = (ao0) obj;
                boolean z12 = NovaVpnService.o2;
                ao0Var8.getClass();
                return ao0Var8.c.a + '@' + ao0Var8.a + ':' + ao0Var8.b;
            case 9:
                ao0 ao0Var9 = (ao0) obj;
                boolean z13 = NovaVpnService.o2;
                ao0Var9.getClass();
                return Boolean.valueOf(h61.c0(ao0Var9.d, "last-success-exact"));
            case 10:
                ao0 ao0Var10 = (ao0) obj;
                boolean z14 = NovaVpnService.o2;
                ao0Var10.getClass();
                return Boolean.valueOf(h61.c0(ao0Var10.d, "last-success"));
            case 11:
                ju0 ju0Var = (ju0) obj;
                boolean z15 = NovaVpnService.o2;
                ju0Var.getClass();
                return Integer.valueOf(ju0Var.g);
            case 12:
                ju0 ju0Var2 = (ju0) obj;
                boolean z16 = NovaVpnService.o2;
                ju0Var2.getClass();
                return Integer.valueOf(ju0Var2.i);
            case 13:
                d60 d60Var = (d60) obj;
                boolean z17 = NovaVpnService.o2;
                d60Var.getClass();
                return Integer.valueOf(d60Var.a);
            case 14:
                ao0 ao0Var11 = (ao0) obj;
                boolean z18 = NovaVpnService.o2;
                ao0Var11.getClass();
                return ao0Var11.c.a + '@' + ao0Var11.a + ':' + ao0Var11.b;
            case 15:
                String str = (String) obj;
                boolean z19 = NovaVpnService.o2;
                return br0.e(str, str);
            case 16:
                String str2 = (String) obj;
                boolean z20 = NovaVpnService.o2;
                str2.getClass();
                return Boolean.valueOf(!z51.v0(str2));
            case 17:
                ao0 ao0Var12 = (ao0) obj;
                boolean z21 = NovaVpnService.o2;
                ao0Var12.getClass();
                return NovaVpnService.y(ao0Var12);
            case 18:
                ao0 ao0Var13 = (ao0) obj;
                boolean z22 = NovaVpnService.o2;
                ao0Var13.getClass();
                return ao0Var13.c.a + '@' + ao0Var13.a + ':' + ao0Var13.b;
            case 19:
                ao0 ao0Var14 = (ao0) obj;
                boolean z23 = NovaVpnService.o2;
                ao0Var14.getClass();
                return Integer.valueOf(NovaVpnService.V6(ao0Var14.b));
            case 20:
                ao0 ao0Var15 = (ao0) obj;
                boolean z24 = NovaVpnService.o2;
                ao0Var15.getClass();
                return Integer.valueOf(NovaVpnService.p1(ao0Var15.d));
            case 21:
                ao0 ao0Var16 = (ao0) obj;
                boolean z25 = NovaVpnService.o2;
                ao0Var16.getClass();
                return Integer.valueOf(NovaVpnService.T6(ao0Var16.c.a));
            case 22:
                ao0 ao0Var17 = (ao0) obj;
                boolean z26 = NovaVpnService.o2;
                ao0Var17.getClass();
                return Integer.valueOf(NovaVpnService.V6(ao0Var17.b));
            case 23:
                ao0 ao0Var18 = (ao0) obj;
                boolean z27 = NovaVpnService.o2;
                ao0Var18.getClass();
                return Boolean.valueOf(z51.l0(ao0Var18.a, ':'));
            case 24:
                ao0 ao0Var19 = (ao0) obj;
                boolean z28 = NovaVpnService.o2;
                ao0Var19.getClass();
                return ao0Var19.a;
            case 25:
                ao0 ao0Var20 = (ao0) obj;
                boolean z29 = NovaVpnService.o2;
                ao0Var20.getClass();
                String lowerCase = ao0Var20.d.toLowerCase(Locale.ROOT);
                lowerCase.getClass();
                switch (lowerCase.hashCode()) {
                    case -1483575746:
                        if (!lowerCase.equals("awg-fallback")) {
                            i = 6;
                        } else {
                            i = 4;
                        }
                        break;
                    case -253000566:
                        if (!lowerCase.equals("warp-generated")) {
                            i = 6;
                        } else {
                            i = 1;
                        }
                        break;
                    case 96794:
                        if (!lowerCase.equals("api")) {
                            i = 6;
                        } else {
                            i = 5;
                        }
                        break;
                    case 492088144:
                        if (!lowerCase.equals("neighbor-anycast")) {
                            i = 6;
                        } else {
                            i = 5;
                        }
                        break;
                    case 853611966:
                        if (!lowerCase.equals("last-success-exact")) {
                            i = 6;
                        }
                        break;
                    case 1009549899:
                        if (!lowerCase.equals("api-resolved")) {
                            i = 6;
                        } else {
                            i = 5;
                        }
                        break;
                    case 1073337660:
                        if (!lowerCase.equals("bundled-seed")) {
                            i = 6;
                        } else {
                            i = 3;
                        }
                        break;
                    case 1759756236:
                        if (!lowerCase.equals("last-success")) {
                            i = 6;
                        } else {
                            i = 2;
                        }
                        break;
                    case 2042961383:
                        if (!lowerCase.equals("verified-config")) {
                            i = 6;
                        } else {
                            i = 1;
                        }
                        break;
                    default:
                        i = 6;
                        break;
                }
                return Integer.valueOf(i);
            case 26:
                ao0 ao0Var21 = (ao0) obj;
                boolean z30 = NovaVpnService.o2;
                ao0Var21.getClass();
                return Integer.valueOf(NovaVpnService.V6(ao0Var21.b));
            case 27:
                ao0 ao0Var22 = (ao0) obj;
                boolean z31 = NovaVpnService.o2;
                ao0Var22.getClass();
                return NovaVpnService.y(ao0Var22);
            case 28:
                ao0 ao0Var23 = (ao0) obj;
                boolean z32 = NovaVpnService.o2;
                ao0Var23.getClass();
                return Boolean.valueOf(!h61.c0(ao0Var23.d, "last-success-exact"));
            default:
                go0 go0Var = (go0) obj;
                boolean z33 = NovaVpnService.o2;
                go0Var.getClass();
                return go0Var.a();
        }
    }

    public /* synthetic */ wm0(NovaVpnService novaVpnService, int i) {
        this.d = i;
    }
}
