package defpackage;

import android.content.pm.ApplicationInfo;
import com.example.nova.LocalProxyActivity;
import com.example.nova.MainActivity;
import com.example.nova.NovaVpnService;
import java.util.Arrays;
import java.util.Locale;
import java.util.regex.Matcher;
import java.util.regex.Pattern;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class db0 implements j10 {
    public final /* synthetic */ int d;

    public /* synthetic */ db0(int i) {
        this.d = i;
    }

    @Override // defpackage.j10
    public final Object h(Object obj) {
        String str;
        boolean z = false;
        switch (this.d) {
            case 0:
                a20 a20Var = (a20) obj;
                a20Var.getClass();
                StringBuilder sb = new StringBuilder();
                sb.append(a20Var.c.d);
                sb.append(' ');
                sb.append(a20Var.a);
                sb.append(" (");
                return hu.o(sb, a20Var.b, ')');
            case 1:
                d20 d20Var = (d20) obj;
                int i = LocalProxyActivity.d0;
                d20Var.getClass();
                return d20Var.a + ':' + d20Var.b;
            case 2:
                pr0 pr0Var = (pr0) obj;
                int i2 = MainActivity.A2;
                pr0Var.getClass();
                return (CharSequence) pr0Var.d;
            case 3:
                String str2 = (String) obj;
                int i3 = MainActivity.A2;
                str2.getClass();
                dc0.a.l(str2);
                return qc1.a;
            case 4:
                String str3 = ((ApplicationInfo) obj).packageName;
                if (str3 != null) {
                    return z51.P0(str3).toString();
                }
                return null;
            case 5:
                String str4 = (String) obj;
                str4.getClass();
                if (!z51.v0(str4) && dg0.b(str4)) {
                    z = true;
                }
                return Boolean.valueOf(z);
            case 6:
                Byte b = (Byte) obj;
                b.byteValue();
                return String.format("%02x", Arrays.copyOf(new Object[]{b}, 1));
            case 7:
                d60 d60Var = (d60) obj;
                d60Var.getClass();
                int i4 = ((gj0) d60Var.b).i;
                Integer numValueOf = i4 > 0 ? Integer.valueOf(i4) : null;
                if (numValueOf != null) {
                    return numValueOf;
                }
                return Integer.MAX_VALUE;
            case 8:
                d60 d60Var2 = (d60) obj;
                d60Var2.getClass();
                return Integer.valueOf(d60Var2.a);
            case 9:
                ao0 ao0Var = (ao0) obj;
                boolean z2 = NovaVpnService.o2;
                ao0Var.getClass();
                return ao0Var.c.a + '@' + ao0Var.a + ':' + ao0Var.b;
            case 10:
                hi1 hi1Var = (hi1) obj;
                boolean z3 = NovaVpnService.o2;
                hi1Var.getClass();
                return Boolean.valueOf(!hi1Var.n);
            case 11:
                hi1 hi1Var2 = (hi1) obj;
                boolean z4 = NovaVpnService.o2;
                hi1Var2.getClass();
                if (eg.b2(hi1Var2) && !h61.c0(hi1Var2.b, "masque")) {
                    z = true;
                }
                return Boolean.valueOf(z);
            case 12:
                hi1 hi1Var3 = (hi1) obj;
                boolean z5 = NovaVpnService.o2;
                hi1Var3.getClass();
                Pattern patternCompile = Pattern.compile("(?im)^PrivateKey\\s*=\\s*(.+)$");
                patternCompile.getClass();
                String str5 = hi1Var3.g;
                str5.getClass();
                Matcher matcher = patternCompile.matcher(str5);
                matcher.getClass();
                ge0 ge0VarC = d.c(matcher, 0, str5);
                if (ge0VarC == null || (str = (String) tg.a1(ge0VarC.a(), 1)) == null) {
                    return null;
                }
                return z51.P0(str).toString();
            case 13:
                go0 go0Var = (go0) obj;
                boolean z6 = NovaVpnService.o2;
                go0Var.getClass();
                return go0Var.a();
            case 14:
                go0 go0Var2 = (go0) obj;
                boolean z7 = NovaVpnService.o2;
                go0Var2.getClass();
                return go0Var2.a();
            case 15:
                go0 go0Var3 = (go0) obj;
                boolean z8 = NovaVpnService.o2;
                go0Var3.getClass();
                return go0Var3.a();
            case 16:
                eo0 eo0Var = (eo0) obj;
                boolean z9 = NovaVpnService.o2;
                eo0Var.getClass();
                StringBuilder sb2 = new StringBuilder();
                sb2.append(eo0Var.a);
                Integer num = eo0Var.b;
                sb2.append(num != null ? hu.m(num.intValue(), ":") : "");
                sb2.append('(');
                return hu.o(sb2, eo0Var.c, ')');
            case 17:
                ao0 ao0Var2 = (ao0) obj;
                boolean z10 = NovaVpnService.o2;
                ao0Var2.getClass();
                StringBuilder sb3 = new StringBuilder();
                sb3.append(ao0Var2.a);
                sb3.append(':');
                sb3.append(ao0Var2.b);
                sb3.append('(');
                return hu.o(sb3, ao0Var2.d, ')');
            case 18:
                eo0 eo0Var2 = (eo0) obj;
                boolean z11 = NovaVpnService.o2;
                eo0Var2.getClass();
                return Integer.valueOf(NovaVpnService.p1(eo0Var2.c));
            case 19:
                eo0 eo0Var3 = (eo0) obj;
                boolean z12 = NovaVpnService.o2;
                eo0Var3.getClass();
                return Boolean.valueOf(eo0Var3.b == null);
            case 20:
                eo0 eo0Var4 = (eo0) obj;
                boolean z13 = NovaVpnService.o2;
                eo0Var4.getClass();
                Integer num2 = eo0Var4.b;
                return Integer.valueOf(NovaVpnService.V6(num2 != null ? num2.intValue() : 500));
            case 21:
                eo0 eo0Var5 = (eo0) obj;
                boolean z14 = NovaVpnService.o2;
                eo0Var5.getClass();
                return Boolean.valueOf(z51.l0(eo0Var5.a, ':'));
            case 22:
                eo0 eo0Var6 = (eo0) obj;
                boolean z15 = NovaVpnService.o2;
                eo0Var6.getClass();
                StringBuilder sb4 = new StringBuilder();
                sb4.append(eo0Var6.a);
                Integer num3 = eo0Var6.b;
                sb4.append(num3 != null ? hu.m(num3.intValue(), ":") : "");
                sb4.append('(');
                return hu.o(sb4, eo0Var6.c, ')');
            case 23:
                kb1 kb1Var = (kb1) obj;
                boolean z16 = NovaVpnService.o2;
                kb1Var.getClass();
                return ((String) kb1Var.d) + '@' + ((String) kb1Var.e) + '=' + String.format("%.1f", Arrays.copyOf(new Object[]{kb1Var.f}, 1));
            case 24:
                hi1 hi1Var4 = (hi1) obj;
                boolean z17 = NovaVpnService.o2;
                hi1Var4.getClass();
                return Boolean.valueOf(h61.c0(hi1Var4.b, "wireguard"));
            case 25:
                vo0 vo0Var = (vo0) obj;
                boolean z18 = NovaVpnService.o2;
                vo0Var.getClass();
                return String.valueOf(vo0Var.c);
            case 26:
                vo0 vo0Var2 = (vo0) obj;
                boolean z19 = NovaVpnService.o2;
                vo0Var2.getClass();
                StringBuilder sb5 = new StringBuilder();
                String str6 = vo0Var2.a;
                Locale locale = Locale.ROOT;
                hu.u(str6, locale, sb5, '|');
                String lowerCase = vo0Var2.b.toLowerCase(locale);
                lowerCase.getClass();
                sb5.append(lowerCase);
                return sb5.toString();
            case 27:
                vo0 vo0Var3 = (vo0) obj;
                boolean z20 = NovaVpnService.o2;
                vo0Var3.getClass();
                String lowerCase2 = vo0Var3.a.toLowerCase(Locale.ROOT);
                lowerCase2.getClass();
                return lowerCase2;
            case 28:
                vo0 vo0Var4 = (vo0) obj;
                boolean z21 = NovaVpnService.o2;
                vo0Var4.getClass();
                StringBuilder sb6 = new StringBuilder();
                hu.u(vo0Var4.b, Locale.ROOT, sb6, '|');
                sb6.append(vo0Var4.c);
                return sb6.toString();
            default:
                vo0 vo0Var5 = (vo0) obj;
                boolean z22 = NovaVpnService.o2;
                vo0Var5.getClass();
                String strI3 = NovaVpnService.I3(vo0Var5.e);
                boolean zV0 = z51.v0(strI3);
                String str7 = vo0Var5.b;
                if (zV0) {
                    String lowerCase3 = str7.toLowerCase(Locale.ROOT);
                    lowerCase3.getClass();
                    return lowerCase3;
                }
                StringBuilder sb7 = new StringBuilder();
                String lowerCase4 = str7.toLowerCase(Locale.ROOT);
                lowerCase4.getClass();
                sb7.append(lowerCase4);
                sb7.append("|sni=");
                sb7.append(strI3);
                return sb7.toString();
        }
    }

    public /* synthetic */ db0(int i, Object obj) {
        this.d = i;
    }
}
