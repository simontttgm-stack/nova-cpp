package defpackage;

import android.net.Network;
import java.io.BufferedReader;
import java.io.InputStream;
import java.io.InputStreamReader;
import java.net.HttpURLConnection;
import java.net.Proxy;
import java.net.URL;
import java.net.URLConnection;
import java.util.ArrayList;
import java.util.List;
import javax.net.SocketFactory;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public abstract class xw {
    public static final y61 a = new y61(new kp(7));

    /* JADX WARN: Code duplicated, block: B:31:0x003e A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:32:0x0040  */
    /* JADX WARN: Code duplicated, block: B:33:0x0043  */
    /* JADX WARN: Code duplicated, block: B:36:0x0047  */
    /* JADX WARN: Code duplicated, block: B:6:0x000e  */
    public static ww a(tw twVar, tw twVar2) {
        boolean z;
        String str;
        String str2;
        String str3;
        if (twVar != null) {
            List list = uw.a;
            if (uw.a(twVar.a)) {
                z = true;
            } else {
                z = false;
            }
        } else {
            z = false;
        }
        String str4 = "";
        if (twVar2 == null || (str = twVar2.a) == null) {
            if (twVar == null || (str = twVar.a) == null || !z) {
                str = null;
            }
            if (str == null) {
                str = "";
            }
        }
        if (twVar == null || (str2 = twVar.a) == null || z) {
            str2 = null;
        }
        if (str2 == null) {
            str2 = "";
        }
        if (twVar2 != null) {
            String str5 = twVar2.c;
            if (z51.v0(str5)) {
                if (twVar != null) {
                    str3 = twVar.c;
                } else {
                    str3 = null;
                }
                if (str3 != null) {
                    str4 = str3;
                }
            } else {
                str4 = str5;
            }
        } else {
            if (twVar != null) {
                str3 = twVar.c;
            } else {
                str3 = null;
            }
            if (str3 != null) {
                str4 = str3;
            }
        }
        if (z51.v0(str) && z51.v0(str2) && z51.v0(str4)) {
            return null;
        }
        return new ww(str, str2, str4);
    }

    public static tw b(Network network) {
        try {
            pp0 pp0VarA = ((qp0) a.getValue()).a();
            vw vwVar = new vw(network, 0);
            if (vwVar != pp0VarA.k) {
                pp0VarA.B = null;
            }
            pp0VarA.k = vwVar;
            if (network != null) {
                SocketFactory socketFactory = network.getSocketFactory();
                socketFactory.getClass();
                pp0VarA.f(socketFactory);
            }
            ou ouVar = new ou(4);
            ouVar.f("https://whatismyip.help/txt");
            ouVar.c("User-Agent", "NovaAndroid/1.12");
            ouVar.c("Accept", "text/plain,*/*");
            bz0 bz0VarD = new kw0(new qp0(pp0VarA), ouVar.a()).d();
            try {
                if (!bz0VarD.g()) {
                    bz0VarD.close();
                    return null;
                }
                List list = uw.a;
                ez0 ez0Var = bz0VarD.j;
                tw twVarD = uw.d(ez0Var != null ? ez0Var.o() : null);
                if (twVarD == null || !uw.a(twVarD.a)) {
                    twVarD = null;
                }
                bz0VarD.close();
                return twVarD;
            } catch (Throwable th) {
                try {
                    throw th;
                } catch (Throwable th2) {
                    b70.k(bz0VarD, th);
                    throw th2;
                }
            }
        } catch (Exception unused) {
            return null;
        }
        return null;
    }

    public static tw c(Proxy proxy) {
        tw twVar;
        String strC0;
        ArrayList arrayList = kg.c;
        int size = arrayList.size();
        int i = 0;
        do {
            twVar = null;
            if (i >= size) {
                break;
            }
            Object obj = arrayList.get(i);
            i++;
            try {
                URLConnection uRLConnectionOpenConnection = new URL((String) obj).openConnection(proxy);
                uRLConnectionOpenConnection.getClass();
                HttpURLConnection httpURLConnection = (HttpURLConnection) uRLConnectionOpenConnection;
                httpURLConnection.setInstanceFollowRedirects(true);
                httpURLConnection.setConnectTimeout(3500);
                httpURLConnection.setReadTimeout(3500);
                httpURLConnection.setUseCaches(false);
                httpURLConnection.setRequestProperty("User-Agent", "NovaAndroid/1.12");
                httpURLConnection.setRequestProperty("Accept", "text/plain,*/*");
                InputStream inputStream = httpURLConnection.getInputStream();
                inputStream.getClass();
                BufferedReader bufferedReader = new BufferedReader(new InputStreamReader(inputStream, be.a), 8192);
                try {
                    strC0 = b70.c0(bufferedReader);
                    bufferedReader.close();
                    httpURLConnection.disconnect();
                } catch (Throwable th) {
                    try {
                        throw th;
                    } catch (Throwable th2) {
                        b70.k(bufferedReader, th);
                        throw th2;
                    }
                }
            } catch (Exception unused) {
                strC0 = null;
            }
            tw twVarE = uw.e(strC0);
            if (twVarE != null && uw.a(twVarE.a)) {
                twVar = twVarE;
            }
        } while (twVar == null);
        return twVar;
    }
}
