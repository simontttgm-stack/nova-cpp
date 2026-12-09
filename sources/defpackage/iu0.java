package defpackage;

import android.util.AtomicFile;
import java.io.ByteArrayOutputStream;
import java.io.FileOutputStream;
import java.io.InputStream;
import java.net.HttpURLConnection;
import java.net.URL;
import java.net.URLConnection;
import java.util.List;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public abstract class iu0 {
    public static final List a = ug.G0("https://raw.githubusercontent.com/confeden/nova_updates/main/nova_android/proton_nodes.json", "https://nova-app.eu/feeds/proton_nodes.json");
    public static final AtomicBoolean b = new AtomicBoolean(false);
    public static volatile long c;

    public static void a(AtomicFile atomicFile) {
        for (String str : a) {
            try {
                URLConnection uRLConnectionOpenConnection = new URL(str).openConnection();
                uRLConnectionOpenConnection.getClass();
                HttpURLConnection httpURLConnection = (HttpURLConnection) uRLConnectionOpenConnection;
                httpURLConnection.setConnectTimeout(6000);
                httpURLConnection.setReadTimeout(6000);
                httpURLConnection.setInstanceFollowRedirects(true);
                httpURLConnection.setUseCaches(false);
                httpURLConnection.setRequestProperty("User-Agent", "NovaAndroidFeed/1.0");
                try {
                    if (httpURLConnection.getResponseCode() != 200) {
                        throw new IllegalStateException("HTTP " + httpURLConnection.getResponseCode());
                    }
                    InputStream inputStream = httpURLConnection.getInputStream();
                    try {
                        inputStream.getClass();
                        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream(Math.max(8192, inputStream.available()));
                        fm1.s(inputStream, byteArrayOutputStream);
                        byte[] byteArray = byteArrayOutputStream.toByteArray();
                        byteArray.getClass();
                        inputStream.close();
                        httpURLConnection.disconnect();
                        if (byteArray.length > 524288) {
                            throw new IllegalStateException("слишком большой ответ");
                        }
                        List listI = iq0.I(new String(byteArray, be.a));
                        if (listI.size() < 10) {
                            throw new IllegalStateException("в ленте " + listI.size() + " узлов, нужно не меньше 10");
                        }
                        FileOutputStream fileOutputStreamStartWrite = atomicFile.startWrite();
                        try {
                            fileOutputStreamStartWrite.write(byteArray);
                            atomicFile.finishWrite(fileOutputStreamStartWrite);
                            dc0.a.l("Proton: лента узлов обновлена — " + listI.size() + " шт. (" + str + ')');
                            return;
                        } catch (Throwable th) {
                            atomicFile.failWrite(fileOutputStreamStartWrite);
                            throw th;
                        }
                    } catch (Throwable th2) {
                        try {
                            throw th2;
                        } catch (Throwable th3) {
                            b70.k(inputStream, th2);
                            throw th3;
                        }
                    }
                } catch (Throwable th4) {
                    httpURLConnection.disconnect();
                    throw th4;
                }
            } catch (Exception e) {
                br0.p(e, br0.n("Proton: лента узлов с ", str, " не получена — "), dc0.a);
            }
        }
    }
}
