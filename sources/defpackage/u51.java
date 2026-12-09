package defpackage;

import java.util.Locale;
import java.util.Set;
import net.freehaven.tor.control.TorControlCommands;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public abstract class u51 {
    public static final Set a = n11.c0("TXT", TorControlCommands.EVENT_NS, "CNAME", "SRV", "ROTATE");

    public static String a(hr hrVar, int i) {
        int i2 = hrVar.f;
        String upperCase = z51.P0(hrVar.i).toString().toUpperCase(Locale.ROOT);
        upperCase.getClass();
        if (!a.contains(upperCase)) {
            upperCase = null;
        }
        if (upperCase == null) {
            upperCase = "TXT";
        }
        if (i2 < 0 || i2 >= 6) {
            i2 = 1;
        }
        StringBuilder sb = new StringBuilder("# Собрано Nova, правки перезапишутся при следующем подключении.\n");
        sb.append("DOMAINS = [" + c(z51.P0(hrVar.d).toString()) + ']');
        sb.append('\n');
        sb.append("DATA_ENCRYPTION_METHOD = " + i2);
        sb.append('\n');
        sb.append("ENCRYPTION_KEY = ".concat(c(z51.P0(hrVar.e).toString())));
        sb.append('\n');
        sb.append("DNS_QUERY_TYPE = ".concat(c(upperCase)));
        sb.append("\nPROTOCOL_TYPE = \"SOCKS5\"\nLISTEN_IP = \"127.0.0.1\"\n");
        sb.append("LISTEN_PORT = " + i);
        sb.append("\nSOCKS5_AUTH = false\nSTARTUP_MODE = \"resolvers\"\nLOG_TO_FILE = false\nSTATS_REPORT_INTERVAL_SECONDS = 0\nMIN_UPLOAD_MTU = 60\nMIN_DOWNLOAD_MTU = 200\n");
        return sb.toString();
    }

    public static int b(String str) {
        Integer numZ;
        if (z51.k0(str, "Proxy server is listening on", false)) {
            int iLastIndexOf = str.lastIndexOf("listening on", str.length() - 1);
            if (iLastIndexOf != -1) {
                str = str.substring(12 + iLastIndexOf, str.length());
            }
            String string = z51.P0(str).toString();
            if (h61.i0(string, false, "127.0.0.1:") && (numZ = g61.Z(z51.P0(z51.J0(':', string, string)).toString())) != null) {
                int iIntValue = numZ.intValue();
                if (1 > iIntValue || iIntValue >= 65536) {
                    numZ = null;
                }
                if (numZ != null) {
                    return numZ.intValue();
                }
            }
        }
        return 0;
    }

    public static String c(String str) {
        StringBuilder sb = new StringBuilder();
        int length = str.length();
        for (int i = 0; i < length; i++) {
            char cCharAt = str.charAt(i);
            if (cCharAt >= ' ' && cCharAt != 127) {
                sb.append(cCharAt);
            }
        }
        return br0.c('\"', "\"", h61.g0(h61.g0(sb.toString(), "\\", "\\\\"), "\"", "\\\""));
    }
}
