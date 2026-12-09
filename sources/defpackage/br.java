package defpackage;

import android.util.Base64;
import java.io.InterruptedIOException;
import java.net.ConnectException;
import java.net.SocketTimeoutException;
import java.net.UnknownHostException;
import java.util.ArrayList;
import java.util.List;
import java.util.Locale;
import java.util.concurrent.TimeUnit;
import javax.net.ssl.SSLException;
import javax.net.ssl.SSLPeerUnverifiedException;
import net.freehaven.tor.control.TorControlCommands;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public abstract class br {
    public static final ad1 a = new ad1(2, "^[A-Za-z0-9]{8,32}$");
    public static final ad1 b = new ad1(2, "^[a-z2-7]{13}$");
    public static final Object c = new Object();
    public static final byte[] d = {78, 86, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 7, 101, 120, 97, 109, 112, 108, 101, 3, 99, 111, 109, 0, 0, 1, 0, 1};

    public static yq a(ar arVar, long j) {
        String str;
        ez0 ez0Var;
        String str2 = arVar.b;
        String strEncodeToString = Base64.encodeToString(d, 11);
        try {
            pp0 pp0Var = new pp0();
            pp0Var.c(ug.G0(st0.h, st0.f));
            pp0Var.a(j, TimeUnit.SECONDS);
            qp0 qp0Var = new qp0(pp0Var);
            ou ouVar = new ou(4);
            ouVar.f("https://" + arVar.a + '/' + str2 + "?dns=" + strEncodeToString);
            ouVar.c("Accept", "application/dns-message");
            ouVar.d("GET", null);
            bz0 bz0VarD = new kw0(qp0Var, ouVar.a()).d();
            try {
                yq yqVarB = b((!bz0VarD.g() || (ez0Var = bz0VarD.j) == null) ? new byte[0] : ez0Var.e(), bz0VarD.g);
                bz0VarD.close();
                return yqVarB;
            } catch (Throwable th) {
                try {
                    throw th;
                } catch (Throwable th2) {
                    b70.k(bz0VarD, th);
                    throw th2;
                }
            }
        } catch (Exception e) {
            String simpleName = e.getClass().getSimpleName();
            if (e instanceof UnknownHostException) {
                str = "имя сервера не нашлось: нет сети или DNS не отвечает";
            } else if ((e instanceof SocketTimeoutException) || (e instanceof InterruptedIOException)) {
                str = "нет ответа: сервер или сеть не отвечают";
            } else if (e instanceof SSLPeerUnverifiedException) {
                str = "сертификат сервера не прошёл проверку";
            } else if (e instanceof SSLException) {
                str = "не удалось установить защищённое соединение (TLS)";
            } else {
                str = e instanceof ConnectException ? "соединение не установилось: порт закрыт или сеть режет доступ" : "сеть не дала выполнить запрос";
            }
            String message = e.getMessage();
            if (message == null) {
                message = "";
            }
            String strN0 = z51.N0(60, h61.g0(message, str2, "…"));
            if ((e instanceof SSLException) && strN0.length() > 0) {
                simpleName = simpleName + ": " + strN0;
            }
            return new yq(zq.f, str, simpleName);
        }
    }

    public static yq b(byte[] bArr, int i) {
        zq zqVar = zq.e;
        if (i == 404) {
            return new yq(zqVar, "сервер не знает эту ссылку: она неверна или отозвана", "HTTP 404");
        }
        if (i == 401 || i == 403) {
            return new yq(zqVar, "сервер отказал в доступе по этой ссылке", hu.m(i, "HTTP "));
        }
        zq zqVar2 = zq.f;
        if (i == 413) {
            return new yq(zqVar2, "сервер не принимает POST, нужен GET", "HTTP 413");
        }
        if (200 > i || i >= 300) {
            return new yq(zqVar2, "сервер ответил ошибкой", hu.m(i, "HTTP "));
        }
        if (bArr.length < 12) {
            return new yq(zqVar2, "ответ не похож на DNS-ответ", br0.i(new StringBuilder(), bArr.length, " байт"));
        }
        byte b2 = bArr[0];
        byte[] bArr2 = d;
        if (b2 != bArr2[0] || bArr[1] != bArr2[1] || (bArr[2] & 128) == 0) {
            return new yq(zqVar2, "ответ не похож на DNS-ответ: другой идентификатор или это не ответ", "");
        }
        if ((bArr[3] & TorControlCommands.SIGNAL_TERM) == 0) {
            return new yq(zq.d, "сервер ответил", "");
        }
        return new yq(zqVar2, "DNS ответил кодом ошибки", "RCODE " + (bArr[3] & TorControlCommands.SIGNAL_TERM));
    }

    public static String c(String str) {
        str.getClass();
        ar arVarK = k(str);
        if (arVarK == null) {
            return str;
        }
        return "https://" + arVarK.a + '/' + z51.N0(2, arVarK.b) + (char) 8230;
    }

    public static boolean d(String str) {
        String lowerCase;
        String string;
        String strS0;
        if (str == null || (string = z51.P0(str).toString()) == null || (strS0 = z51.S0(string, '.')) == null) {
            lowerCase = null;
        } else {
            lowerCase = strS0.toLowerCase(Locale.ROOT);
            lowerCase.getClass();
        }
        if (lowerCase == null) {
            lowerCase = "";
        }
        return lowerCase.equals("dns-ai.ru") || h61.b0(lowerCase, false, ".dns-ai.ru");
    }

    public static boolean e(String str) {
        String string = str != null ? z51.P0(str).toString() : null;
        if (string == null) {
            string = "";
        }
        if (k(string) != null) {
            return true;
        }
        String lowerCase = z51.L0(z51.L0(z51.I0(string, "://", string), '/'), ':').toLowerCase(Locale.ROOT);
        lowerCase.getClass();
        return lowerCase.equals("cf.dns-ai.ru");
    }

    public static boolean f(String str) {
        str.getClass();
        String string = z51.P0(z51.L0(str, '|')).toString();
        if (!h61.i0(string, true, "https://") && !h61.i0(string, true, "tls://")) {
            return false;
        }
        String string2 = z51.P0(z51.L0(str, '|')).toString();
        return d(z51.Q0(z51.L0(z51.L0(z51.I0(string2, "://", string2), '/'), ':'), '[', ']'));
    }

    public static String g(String str) {
        String string = str != null ? z51.P0(str).toString() : null;
        if (string == null) {
            string = "";
        }
        if (string.length() != 0 && j(string) == null) {
            String strI0 = z51.I0(string, "://", string);
            String lowerCase = z51.L0(z51.L0(z51.L0(strI0, '/'), '?'), '{').toLowerCase(Locale.ROOT);
            lowerCase.getClass();
            if (d(lowerCase) && !c70.e(z51.Q0(z51.L0(z51.L0(z51.H0('/', strI0, ""), '?'), '{'), '/'), "dns-query")) {
                return "Неверная форма личной ссылки. Ожидается https://ru.dns-ai.ru/<токен> (можно с {?dns} на конце) или сам токен.";
            }
        }
        return null;
    }

    public static String h(String str) {
        str.getClass();
        String strL0 = z51.L0(str, '|');
        ar arVarK = k(strL0);
        if (arVarK == null) {
            return str;
        }
        return "https://" + arVarK.a + "/…" + str.substring(strL0.length());
    }

    public static String i(String str) {
        str.getClass();
        ar arVarK = k(str);
        return arVarK == null ? str : br0.l(new StringBuilder("https://"), arVarK.a, "/…");
    }

    public static ar j(String str) {
        String string = str != null ? z51.P0(str).toString() : null;
        if (string == null) {
            string = "";
        }
        if (string.length() == 0) {
            return null;
        }
        for (int i = 0; i < string.length(); i++) {
            if (gb.O(string.charAt(i))) {
                return null;
            }
        }
        if (z51.l0(string, ',') || z51.l0(string, '|')) {
            return null;
        }
        if (b.b(string)) {
            return new ar("ru.dns-ai.ru", string);
        }
        if (h61.i0(string, true, "https://")) {
            string = string.substring(8);
        } else if (z51.k0(string, "://", false)) {
            return null;
        }
        int length = string.length();
        int i2 = 0;
        while (true) {
            if (i2 >= length) {
                i2 = -1;
                break;
            }
            char cCharAt = string.charAt(i2);
            if (cCharAt == '{' || cCharAt == '?' || cCharAt == '#') {
                break;
            }
            i2++;
        }
        if (i2 >= 0) {
            string = string.substring(0, i2);
        }
        List listF0 = z51.F0(z51.Q0(string, '/'), new char[]{'/'}, 6);
        if (listF0.size() != 2) {
            return null;
        }
        String lowerCase = z51.S0(z51.P0((String) listF0.get(0)).toString(), '.').toLowerCase(Locale.ROOT);
        lowerCase.getClass();
        String string2 = z51.P0((String) listF0.get(1)).toString();
        if (lowerCase.equals("dns-ai.ru") || !h61.b0(lowerCase, false, ".dns-ai.ru")) {
            return null;
        }
        for (int i3 = 0; i3 < lowerCase.length(); i3++) {
            char cCharAt2 = lowerCase.charAt(i3);
            if (!Character.isLetterOrDigit(cCharAt2) && cCharAt2 != '.' && cCharAt2 != '-') {
                return null;
            }
        }
        if (a.b(string2)) {
            return new ar(lowerCase, string2);
        }
        return null;
    }

    public static ar k(String str) {
        String string = str != null ? z51.P0(str).toString() : null;
        if (string == null) {
            string = "";
        }
        if (h61.i0(string, true, "https://")) {
            return j(string);
        }
        return null;
    }

    public static String l(String str, String str2) {
        StringBuilder sb = new StringBuilder();
        List listF0 = z51.F0(str, new char[]{'|'}, 6);
        ArrayList arrayList = new ArrayList();
        for (Object obj : listF0) {
            String lowerCase = z51.P0((String) obj).toString().toLowerCase(Locale.ROOT);
            lowerCase.getClass();
            if (!h61.i0(lowerCase, false, "via=")) {
                arrayList.add(obj);
            }
        }
        sb.append(tg.d1(arrayList, "|", null, null, 62));
        sb.append('|');
        sb.append(str2);
        return sb.toString();
    }
}
