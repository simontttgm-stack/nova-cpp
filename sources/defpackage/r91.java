package defpackage;

import java.io.ByteArrayOutputStream;
import java.io.IOException;
import java.io.InputStream;
import java.io.OutputStream;
import java.io.UnsupportedEncodingException;
import java.net.InetAddress;
import java.net.InetSocketAddress;
import java.net.ServerSocket;
import java.net.Socket;
import java.net.URI;
import java.util.Locale;
import javax.net.SocketFactory;
import javax.net.ssl.HttpsURLConnection;
import javax.net.ssl.SSLParameters;
import javax.net.ssl.SSLSocket;
import javax.net.ssl.SSLSocketFactory;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class r91 {
    public final String a;
    public volatile ServerSocket c;
    public volatile g91 d;
    public volatile p91 f;
    public final Object b = new Object();
    public volatile String e = "";

    public r91(String str) {
        this.a = str;
    }

    public static String a(String str) throws UnsupportedEncodingException {
        if (!z51.l0(str, '%')) {
            return str;
        }
        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream(str.length());
        int i = 0;
        while (i < str.length()) {
            char cCharAt = str.charAt(i);
            Integer numY = (cCharAt != '%' || i + 2 >= str.length()) ? null : g61.Y(16, str.substring(i + 1, i + 3));
            if (numY != null) {
                byteArrayOutputStream.write(numY.intValue());
                i += 3;
            } else {
                byteArrayOutputStream.write(cCharAt);
                i++;
            }
        }
        String string = byteArrayOutputStream.toString(be.a.name());
        string.getClass();
        return string;
    }

    public static Socket b(q91 q91Var) throws Throwable {
        boolean z = q91Var.d;
        Socket socketCreateSocket = SocketFactory.getDefault().createSocket();
        try {
            socketCreateSocket.setTcpNoDelay(true);
            int i = q91Var.b;
            String str = q91Var.a;
            if (!z) {
                socketCreateSocket.setSoTimeout(45000);
            }
            socketCreateSocket.connect(new InetSocketAddress(str, i), 8000);
            if (!z) {
                return socketCreateSocket;
            }
            SSLSocket sSLSocket = null;
            try {
                SocketFactory socketFactory = SSLSocketFactory.getDefault();
                socketFactory.getClass();
                Socket socketCreateSocket2 = ((SSLSocketFactory) socketFactory).createSocket(socketCreateSocket, str, i, true);
                socketCreateSocket2.getClass();
                SSLSocket sSLSocket2 = (SSLSocket) socketCreateSocket2;
                try {
                    sSLSocket2.setSoTimeout(45000);
                    try {
                        SSLParameters sSLParameters = sSLSocket2.getSSLParameters();
                        sSLParameters.setEndpointIdentificationAlgorithm("HTTPS");
                        sSLSocket2.setSSLParameters(sSLParameters);
                    } catch (Throwable unused) {
                    }
                    sSLSocket2.startHandshake();
                    if (HttpsURLConnection.getDefaultHostnameVerifier().verify(str, sSLSocket2.getSession())) {
                        return sSLSocket2;
                    }
                    throw new IOException("сертификат релея не соответствует имени ".concat(str));
                } catch (Throwable th) {
                    th = th;
                    sSLSocket = sSLSocket2;
                    if (sSLSocket != null) {
                        try {
                            sSLSocket.close();
                        } catch (Throwable unused2) {
                        }
                    }
                    try {
                        socketCreateSocket.close();
                        throw th;
                    } catch (Throwable unused3) {
                        throw th;
                    }
                }
            } catch (Throwable th2) {
                th = th2;
            }
        } catch (Throwable th3) {
            try {
                socketCreateSocket.close();
            } catch (Throwable unused4) {
            }
            throw th3;
        }
    }

    public final void c(InputStream inputStream, OutputStream outputStream, Socket socket, Socket socket2) {
        iq0.R(br0.l(new StringBuilder("nova-"), this.a, "-pipe"), new oq0(inputStream, outputStream, this, socket, socket2));
    }

    /* JADX WARN: Code duplicated, block: B:12:0x002b  */
    public final p91 d(String str, j10 j10Var) {
        Object hz0Var;
        String lowerCase;
        int iIntValue;
        q91 q91Var;
        String string;
        ServerSocket serverSocket;
        try {
            hz0Var = new URI(z51.P0(str).toString());
        } catch (Throwable th) {
            hz0Var = new hz0(th);
        }
        if (hz0Var instanceof hz0) {
            hz0Var = null;
        }
        URI uri = (URI) hz0Var;
        if (uri != null) {
            String host = uri.getHost();
            String string2 = host != null ? z51.P0(host).toString() : null;
            if (string2 == null) {
                string2 = "";
            }
            if (string2.length() == 0) {
                q91Var = null;
            } else {
                String scheme = uri.getScheme();
                if (scheme == null || (string = z51.P0(scheme).toString()) == null) {
                    lowerCase = null;
                } else {
                    lowerCase = string.toLowerCase(Locale.ROOT);
                    lowerCase.getClass();
                }
                if (lowerCase == null) {
                    lowerCase = "";
                }
                boolean zEquals = lowerCase.equals("https");
                int port = uri.getPort();
                Integer numValueOf = Integer.valueOf(port);
                if (1 > port || port >= 65536) {
                    numValueOf = null;
                }
                if (numValueOf != null) {
                    iIntValue = numValueOf.intValue();
                } else {
                    iIntValue = zEquals ? 443 : 80;
                }
                String rawUserInfo = uri.getRawUserInfo();
                String string3 = rawUserInfo != null ? z51.P0(rawUserInfo).toString() : null;
                q91Var = new q91(iIntValue, string2, string3 != null ? string3 : "", zEquals);
            }
        } else {
            q91Var = null;
        }
        if (q91Var == null) {
            StringBuilder sb = new StringBuilder("Мост ");
            sb.append(this.a);
            sb.append(": релей не разобрался как ссылка — ");
            String strK0 = z51.K0(str, "://", "");
            String strI0 = z51.I0(str, "://", str);
            String strJ0 = z51.J0('@', strI0, strI0);
            if (strK0.length() != 0) {
                strJ0 = strK0 + "://" + strJ0;
            }
            sb.append(strJ0);
            j10Var.h(sb.toString());
            return null;
        }
        synchronized (this.b) {
            p91 p91Var = this.f;
            if (this.e.equals(str) && p91Var != null && (serverSocket = this.c) != null && !serverSocket.isClosed()) {
                return p91Var;
            }
            f(j10Var);
            try {
                ServerSocket serverSocket2 = new ServerSocket();
                serverSocket2.setReuseAddress(true);
                serverSocket2.bind(new InetSocketAddress(InetAddress.getByName("127.0.0.1"), 0), 16);
                this.c = serverSocket2;
                this.e = str;
                int localPort = serverSocket2.getLocalPort();
                String strSubstring = q91Var.c;
                int iS0 = z51.s0(strSubstring, ':', 0, 6);
                if (iS0 != -1) {
                    strSubstring = strSubstring.substring(0, iS0);
                }
                p91 p91Var2 = new p91(localPort, a(strSubstring), a(z51.H0(':', q91Var.c, "")));
                this.f = p91Var2;
                q91 q91Var2 = q91Var;
                this.d = iq0.R("nova-" + this.a + "-bridge", new oq0(this, serverSocket2, q91Var2, j10Var, 2));
                StringBuilder sb2 = new StringBuilder("Мост ");
                sb2.append(this.a);
                sb2.append(" поднят на 127.0.0.1:");
                sb2.append(serverSocket2.getLocalPort());
                sb2.append(" → ");
                sb2.append(q91Var2.a);
                sb2.append(':');
                sb2.append(q91Var2.b);
                sb2.append(" (");
                sb2.append(q91Var2.d ? "TLS" : "без TLS");
                sb2.append(").");
                j10Var.h(sb2.toString());
                return p91Var2;
            } catch (Exception e) {
                j10Var.h("Мост " + this.a + ": локальный порт не открылся — " + e.getClass().getSimpleName() + ": " + e.getMessage());
                return null;
            }
        }
    }

    public final void e(j10 j10Var) {
        synchronized (this.b) {
            f(j10Var);
        }
    }

    public final void f(j10 j10Var) {
        ServerSocket serverSocket = this.c;
        g91 g91Var = this.d;
        this.c = null;
        this.d = null;
        this.e = "";
        this.f = null;
        if (serverSocket == null) {
            return;
        }
        try {
            serverSocket.close();
        } catch (Throwable unused) {
        }
        if (g91Var != null) {
            g91Var.interrupt();
        }
        j10Var.h("Мост " + this.a + " остановлен.");
    }
}
