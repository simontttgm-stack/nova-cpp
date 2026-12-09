package defpackage;

import android.content.pm.ApplicationInfo;
import com.example.nova.NovaVpnService;
import com.example.nova.ThemeSettingsActivity;
import java.util.Arrays;
import java.util.Locale;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class gn0 implements j10 {
    public final /* synthetic */ int d;

    public /* synthetic */ gn0(int i) {
        this.d = i;
    }

    @Override // defpackage.j10
    public final Object h(Object obj) {
        String str;
        String string;
        int i = this.d;
        qc1 qc1Var = qc1.a;
        boolean z = false;
        switch (i) {
            case 0:
                ao0 ao0Var = (ao0) obj;
                boolean z2 = NovaVpnService.o2;
                ao0Var.getClass();
                StringBuilder sb = new StringBuilder();
                sb.append(ao0Var.c.a);
                sb.append('@');
                sb.append(ao0Var.a);
                sb.append(':');
                sb.append(ao0Var.b);
                sb.append('(');
                return hu.o(sb, ao0Var.d, ')');
            case 1:
                ao0 ao0Var2 = (ao0) obj;
                boolean z3 = NovaVpnService.o2;
                ao0Var2.getClass();
                StringBuilder sb2 = new StringBuilder();
                sb2.append(ao0Var2.c.a);
                sb2.append('@');
                sb2.append(ao0Var2.a);
                sb2.append(':');
                sb2.append(ao0Var2.b);
                sb2.append('(');
                return hu.o(sb2, ao0Var2.d, ')');
            case 2:
                ao0 ao0Var3 = (ao0) obj;
                boolean z4 = NovaVpnService.o2;
                ao0Var3.getClass();
                StringBuilder sb3 = new StringBuilder();
                sb3.append(ao0Var3.c.a);
                sb3.append('@');
                sb3.append(ao0Var3.a);
                sb3.append(':');
                sb3.append(ao0Var3.b);
                sb3.append('(');
                return hu.o(sb3, ao0Var3.d, ')');
            case 3:
                ao0 ao0Var4 = (ao0) obj;
                boolean z5 = NovaVpnService.o2;
                ao0Var4.getClass();
                return Integer.valueOf(ao0Var4.b);
            case 4:
                String str2 = (String) obj;
                boolean z6 = NovaVpnService.o2;
                str2.getClass();
                return z51.P0(z51.L0(str2, '=')).toString();
            case 5:
                hi1 hi1Var = (hi1) obj;
                boolean z7 = NovaVpnService.o2;
                hi1Var.getClass();
                int i2 = hi1Var.e;
                if (1 <= i2 && i2 < 65536 && !z51.v0(hi1Var.d)) {
                    z = true;
                }
                return Boolean.valueOf(z);
            case 6:
                pr0 pr0Var = (pr0) obj;
                boolean z8 = NovaVpnService.o2;
                pr0Var.getClass();
                return (CharSequence) pr0Var.e;
            case 7:
                String str3 = (String) obj;
                boolean z9 = NovaVpnService.o2;
                str3.getClass();
                return Boolean.valueOf(!z51.v0(str3));
            case 8:
                eo0 eo0Var = (eo0) obj;
                boolean z10 = NovaVpnService.o2;
                eo0Var.getClass();
                Integer num = eo0Var.b;
                if (num != null) {
                    str = ":" + num;
                } else {
                    str = "";
                }
                StringBuilder sb4 = new StringBuilder();
                sb4.append(eo0Var.a);
                sb4.append(str);
                sb4.append('(');
                return hu.o(sb4, eo0Var.c, ')');
            case 9:
                no0 no0Var = (no0) obj;
                boolean z11 = NovaVpnService.o2;
                no0Var.getClass();
                return no0Var.a;
            case 10:
                ao0 ao0Var5 = (ao0) obj;
                boolean z12 = NovaVpnService.o2;
                ao0Var5.getClass();
                return ao0Var5.c.a + '@' + ao0Var5.a + ':' + ao0Var5.b;
            case 11:
                String str4 = (String) obj;
                boolean z13 = NovaVpnService.o2;
                str4.getClass();
                dc0.a.l(str4);
                return qc1Var;
            case 12:
                hr hrVar = (hr) obj;
                boolean z14 = NovaVpnService.o2;
                hrVar.getClass();
                return hrVar.b + " — " + hrVar.a();
            case 13:
                String str5 = (String) obj;
                boolean z15 = NovaVpnService.o2;
                str5.getClass();
                dc0.a.l("[tun2proxy] ".concat(str5));
                return qc1Var;
            case 14:
                String str6 = (String) obj;
                boolean z16 = NovaVpnService.o2;
                str6.getClass();
                return str6;
            case 15:
                String str7 = (String) obj;
                boolean z17 = NovaVpnService.o2;
                str7.getClass();
                return br.h(str7);
            case 16:
                String str8 = (String) obj;
                boolean z18 = NovaVpnService.o2;
                str8.getClass();
                dc0.a.l(str8);
                return qc1Var;
            case 17:
                String str9 = (String) obj;
                boolean z19 = NovaVpnService.o2;
                str9.getClass();
                int iS0 = z51.s0(str9, '=', 0, 6);
                if (iS0 <= 0) {
                    return null;
                }
                return new pr0(z51.P0(str9.substring(0, iS0)).toString(), z51.P0(str9.substring(iS0 + 1)).toString());
            case 18:
                ht0 ht0Var = (ht0) obj;
                ht0Var.getClass();
                return ht0.a(ht0Var, 0, 0L, 8);
            case 19:
                Byte b = (Byte) obj;
                b.byteValue();
                return String.format("%02x", Arrays.copyOf(new Object[]{b}, 1));
            case 20:
                Map.Entry entry = (Map.Entry) obj;
                entry.getClass();
                return ((String) entry.getKey()) + ' ' + ((Number) entry.getValue()).intValue();
            case 21:
                Integer num2 = (Integer) obj;
                num2.intValue();
                return num2;
            case 22:
                return Boolean.valueOf(obj == null);
            case 23:
                return obj;
            case 24:
                int iIntValue = ((Integer) obj).intValue();
                int i3 = ThemeSettingsActivity.O;
                return iIntValue + " %";
            case 25:
                int iIntValue2 = ((Integer) obj).intValue();
                int i4 = ThemeSettingsActivity.O;
                return iIntValue2 + " %";
            case 26:
                int iIntValue3 = ((Integer) obj).intValue();
                int i5 = ThemeSettingsActivity.O;
                if (iIntValue3 == 0) {
                    return "стоит";
                }
                return iIntValue3 + " %";
            case 27:
                String str10 = (String) obj;
                return br0.e(str10, str10);
            case 28:
                String str11 = (String) obj;
                str11.getClass();
                return Boolean.valueOf(str11.length() > 0);
            default:
                String str12 = ((ApplicationInfo) obj).packageName;
                if (str12 == null || (string = z51.P0(str12).toString()) == null) {
                    return null;
                }
                String lowerCase = string.toLowerCase(Locale.ROOT);
                lowerCase.getClass();
                return lowerCase;
        }
    }
}
