package defpackage;

import com.example.nova.WarpConfigsActivity;
import java.net.InetAddress;
import java.util.Arrays;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.Set;
import java.util.regex.Pattern;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class qa1 implements j10 {
    public final /* synthetic */ int d;

    public /* synthetic */ qa1(int i) {
        this.d = i;
    }

    @Override // defpackage.j10
    public final Object h(Object obj) {
        boolean z = false;
        switch (this.d) {
            case 0:
                String str = (String) obj;
                str.getClass();
                Collection<List> collectionValues = sa1.a.values();
                collectionValues.getClass();
                if (!collectionValues.isEmpty()) {
                    for (List list : collectionValues) {
                        list.getClass();
                        if (!list.isEmpty()) {
                            Iterator it = list.iterator();
                            while (it.hasNext()) {
                                if (z51.k0(str, (CharSequence) it.next(), false)) {
                                    z = true;
                                }
                            }
                        }
                    }
                }
                return Boolean.valueOf(z);
            case 1:
                String str2 = (String) obj;
                return br0.e(str2, str2);
            case 2:
                String str3 = (String) obj;
                str3.getClass();
                return z51.P0(z51.L0(str3, '#')).toString();
            case 3:
                String str4 = (String) obj;
                str4.getClass();
                return Boolean.valueOf(!z51.v0(str4));
            case 4:
                String str5 = (String) obj;
                str5.getClass();
                String lowerCase = str5.toLowerCase(Locale.ROOT);
                lowerCase.getClass();
                String strQ0 = z51.Q0(z51.L0(z51.L0(z51.L0(z51.B0(z51.B0(lowerCase, "https://"), "http://"), '/'), '?'), '#'), '.');
                if (!z51.v0(strQ0)) {
                    Pattern patternCompile = Pattern.compile("^[a-z0-9.-]+$");
                    patternCompile.getClass();
                    if (patternCompile.matcher(strQ0).matches() && z51.l0(strQ0, '.') && !z51.k0(strQ0, "..", false) && !h61.i0(strQ0, false, "-") && !h61.b0(strQ0, false, "-")) {
                        return strQ0;
                    }
                }
                return "";
            case 5:
                String str6 = (String) obj;
                str6.getClass();
                return Boolean.valueOf(!z51.v0(str6));
            case 6:
                Map.Entry entry = (Map.Entry) obj;
                entry.getClass();
                Object key = entry.getKey();
                key.getClass();
                Object value = entry.getValue();
                value.getClass();
                StringBuilder sb = new StringBuilder();
                Set set = cg1.v;
                sb.append(d01.b((String) key));
                sb.append('=');
                sb.append(d01.b((String) value));
                return sb.toString();
            case 7:
                String str7 = (String) obj;
                return br0.e(str7, str7);
            case 8:
                String str8 = (String) obj;
                str8.getClass();
                return Boolean.valueOf(str8.length() > 0);
            case 9:
                String str9 = (String) obj;
                str9.getClass();
                return Boolean.valueOf(h61.i0(str9, false, "#"));
            case 10:
                String str10 = (String) obj;
                str10.getClass();
                Set set2 = cg1.v;
                return d01.i(str10);
            case 11:
                String str11 = (String) obj;
                return br0.e(str11, str11);
            case 12:
                String str12 = (String) obj;
                str12.getClass();
                return Boolean.valueOf(h61.i0(str12, false, "#") || h61.i0(str12, false, "//"));
            case 13:
                String str13 = (String) obj;
                str13.getClass();
                return z51.P0(z51.U0(str13, '#', '/')).toString();
            case 14:
                String str14 = (String) obj;
                str14.getClass();
                int iS0 = z51.s0(str14, ':', 0, 6);
                if (iS0 <= 0) {
                    return null;
                }
                return new pr0(z51.P0(str14.substring(0, iS0)).toString(), z51.P0(str14.substring(iS0 + 1)).toString());
            case 15:
                Map.Entry entry2 = (Map.Entry) obj;
                entry2.getClass();
                return ((String) entry2.getKey()) + " — " + ((Number) entry2.getValue()).intValue();
            case 16:
                InetAddress inetAddress = (InetAddress) obj;
                inetAddress.getClass();
                String hostAddress = inetAddress.getHostAddress();
                if (hostAddress != null) {
                    return hostAddress;
                }
                String string = inetAddress.toString();
                string.getClass();
                return string;
            case 17:
                ((Integer) obj).getClass();
                return qc1.a;
            case 18:
                bh1 bh1Var = (bh1) obj;
                bh1Var.getClass();
                return bh1Var.a;
            case 19:
                return String.format("%02x", Arrays.copyOf(new Object[]{Integer.valueOf(((Byte) obj).byteValue() & 255)}, 1));
            case 20:
                String str15 = (String) obj;
                List list2 = WarpConfigsActivity.e0;
                return br0.e(str15, str15);
            case 21:
                String str16 = (String) obj;
                List list3 = WarpConfigsActivity.e0;
                str16.getClass();
                return Boolean.valueOf(h61.i0(str16, true, "vpn://"));
            case 22:
                String str17 = (String) obj;
                List list4 = WarpConfigsActivity.e0;
                return br0.e(str17, str17);
            case 23:
                String str18 = (String) obj;
                List list5 = WarpConfigsActivity.e0;
                str18.getClass();
                return Boolean.valueOf(h61.i0(str18, false, "warp://"));
            case 24:
                String str19 = (String) obj;
                List list6 = WarpConfigsActivity.e0;
                return br0.e(str19, str19);
            case 25:
                String str20 = (String) obj;
                List list7 = WarpConfigsActivity.e0;
                str20.getClass();
                return Boolean.valueOf(h61.i0(str20, true, "vless://"));
            case 26:
                String str21 = (String) obj;
                List list8 = WarpConfigsActivity.e0;
                str21.getClass();
                Set set3 = cg1.v;
                return Boolean.valueOf(d01.i(str21) != null);
            case 27:
                String str22 = (String) obj;
                List list9 = WarpConfigsActivity.e0;
                return z51.Q0(br0.e(str22, str22), '\"', '\'');
            case 28:
                String str23 = (String) obj;
                List list10 = WarpConfigsActivity.e0;
                return br0.e(str23, str23);
            default:
                String str24 = (String) obj;
                List list11 = WarpConfigsActivity.e0;
                str24.getClass();
                if (!z51.v0(str24) && z51.k0(str24, "=", false)) {
                    z = true;
                }
                return Boolean.valueOf(z);
        }
    }
}
