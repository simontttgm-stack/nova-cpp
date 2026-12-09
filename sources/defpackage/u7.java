package defpackage;

import android.app.DownloadManager;
import android.app.Notification;
import android.app.NotificationChannel;
import android.app.NotificationManager;
import android.app.PendingIntent;
import android.content.Context;
import android.content.Intent;
import android.content.SharedPreferences;
import android.content.pm.PackageInfo;
import android.content.pm.PackageManager;
import android.content.pm.Signature;
import android.content.pm.SigningInfo;
import android.database.Cursor;
import android.os.Build;
import android.os.Bundle;
import android.os.Environment;
import android.widget.RemoteViews;
import com.example.nova.MainActivity;
import com.example.nova.NovaNotificationActionReceiver;
import com.example.nova.NovaVpnService;
import com.example.nova.UpdateActionReceiver;
import com.example.nova.UpdateRepairWorker;
import go.nova.gojni.R;
import java.io.BufferedInputStream;
import java.io.BufferedOutputStream;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.InputStream;
import java.net.HttpURLConnection;
import java.net.URL;
import java.net.URLConnection;
import java.security.MessageDigest;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Locale;
import java.util.Set;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;
import net.freehaven.tor.control.TorControlCommands;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public abstract class u7 {
    public static final AtomicBoolean a;
    public static volatile long b;
    public static final AtomicBoolean c;
    public static final AtomicInteger d;
    public static volatile pr0 e;
    public static volatile long f;

    static {
        ug.G0("https://raw.githubusercontent.com/confeden/nova_updates/main/apk_version.json", "https://confeden.github.io/nova_updates/apk_version.json");
        a = new AtomicBoolean(false);
        c = new AtomicBoolean(false);
        d = new AtomicInteger(-1);
    }

    public static void a(Context context) {
        Context applicationContext = context.getApplicationContext();
        applicationContext.getClass();
        Intent intent = new Intent("com.example.nova.action.UPDATE_STATE_CHANGED");
        intent.setPackage(applicationContext.getPackageName());
        intent.putExtra("extra_version", "");
        applicationContext.sendBroadcast(intent);
    }

    public static PendingIntent b(Context context, int i) {
        Intent intent = new Intent(context, (Class<?>) MainActivity.class);
        intent.addFlags(872415232);
        PendingIntent activity = PendingIntent.getActivity(context, i, intent, 201326592);
        activity.getClass();
        return activity;
    }

    public static PendingIntent c(NovaVpnService novaVpnService, t7 t7Var) {
        Intent intent = new Intent(t7Var.e);
        intent.setPackage(novaVpnService.getPackageName());
        intent.setClass(novaVpnService, NovaNotificationActionReceiver.class);
        PendingIntent broadcast = PendingIntent.getBroadcast(novaVpnService, t7Var.f, intent, 201326592);
        broadcast.getClass();
        return broadcast;
    }

    /* JADX WARN: Code duplicated, block: B:20:0x002d  */
    public static Set d(PackageInfo packageInfo) {
        Object hz0Var;
        SigningInfo signingInfo;
        if (packageInfo == null) {
            return yv.d;
        }
        Signature[] apkContentsSigners = (Build.VERSION.SDK_INT < 28 || (signingInfo = packageInfo.signingInfo) == null) ? null : signingInfo.hasMultipleSigners() ? signingInfo.getApkContentsSigners() : signingInfo.getSigningCertificateHistory();
        if (apkContentsSigners == null) {
            apkContentsSigners = packageInfo.signatures;
        } else {
            if (apkContentsSigners.length == 0) {
                apkContentsSigners = null;
            }
            if (apkContentsSigners == null) {
                apkContentsSigners = packageInfo.signatures;
            }
        }
        if (apkContentsSigners == null) {
            apkContentsSigners = new Signature[0];
        }
        ArrayList arrayList = new ArrayList();
        for (Signature signature : apkContentsSigners) {
            try {
                byte[] bArrDigest = MessageDigest.getInstance("SHA-256").digest(signature.toByteArray());
                bArrDigest.getClass();
                StringBuilder sb = new StringBuilder();
                sb.append((CharSequence) "");
                int i = 0;
                for (byte b2 : bArrDigest) {
                    i++;
                    if (i > 1) {
                        sb.append((CharSequence) "");
                    }
                    sb.append((CharSequence) String.format("%02x", Arrays.copyOf(new Object[]{Byte.valueOf(b2)}, 1)));
                }
                sb.append((CharSequence) "");
                hz0Var = sb.toString();
            } catch (Throwable th) {
                hz0Var = new hz0(th);
            }
            if (hz0Var instanceof hz0) {
                hz0Var = null;
            }
            String str = (String) hz0Var;
            if (str != null) {
                arrayList.add(str);
            }
        }
        return tg.w1(arrayList);
    }

    public static void e(Context context, String str) {
        File externalFilesDir = context.getExternalFilesDir(Environment.DIRECTORY_DOWNLOADS);
        if (externalFilesDir == null) {
            return;
        }
        String string = str != null ? z51.P0(str).toString() : null;
        if (string == null) {
            string = "";
        }
        File[] fileArrListFiles = externalFilesDir.listFiles();
        if (fileArrListFiles != null) {
            for (File file : fileArrListFiles) {
                String name = file.getName();
                name.getClass();
                if (h61.i0(name, false, "Nova-") && qx.X(file).equalsIgnoreCase("apk") && (z51.v0(string) || !c70.e(file.getAbsolutePath(), string))) {
                    file.delete();
                }
            }
        }
    }

    public static void f(String str) {
        File[] fileArrListFiles;
        File file = new File(str);
        File parentFile = file.getParentFile();
        if (parentFile == null || (fileArrListFiles = parentFile.listFiles()) == null) {
            return;
        }
        for (File file2 : fileArrListFiles) {
            if (!c70.e(file2.getAbsolutePath(), file.getAbsolutePath()) && qx.X(file2).equalsIgnoreCase("apk")) {
                String name = file2.getName();
                name.getClass();
                if (h61.i0(name, false, "Nova-")) {
                    file2.delete();
                }
            }
        }
    }

    public static void g(Context context) throws IOException {
        DownloadManager downloadManager = (DownloadManager) context.getSystemService(DownloadManager.class);
        if (downloadManager == null) {
            return;
        }
        ArrayList arrayList = new ArrayList();
        Cursor cursorQuery = downloadManager.query(new DownloadManager.Query());
        int i = 0;
        if (cursorQuery != null) {
            while (cursorQuery.moveToNext()) {
                try {
                    long j = cursorQuery.getLong(cursorQuery.getColumnIndexOrThrow("_id"));
                    if (j != -1) {
                        int columnIndex = cursorQuery.getColumnIndex("title");
                        String string = columnIndex >= 0 ? cursorQuery.getString(columnIndex) : null;
                        String str = "";
                        if (string == null) {
                            string = "";
                        }
                        int columnIndex2 = cursorQuery.getColumnIndex("local_uri");
                        String string2 = columnIndex2 >= 0 ? cursorQuery.getString(columnIndex2) : null;
                        if (string2 != null) {
                            str = string2;
                        }
                        if (!h61.i0(string, false, "Nova ")) {
                            if (z51.k0(str, "/Android/data/" + context.getPackageName() + "/files/Download/Nova-", false)) {
                            }
                        }
                        arrayList.add(Long.valueOf(j));
                    }
                } catch (Throwable th) {
                    try {
                        throw th;
                    } catch (Throwable th2) {
                        b70.k(cursorQuery, th);
                        throw th2;
                    }
                }
            }
            cursorQuery.close();
        }
        if (arrayList.isEmpty()) {
            return;
        }
        dc0.a.l("Удаляем stale загрузки обновления Nova: ".concat(tg.d1(arrayList, ",", null, null, 62)));
        int size = arrayList.size();
        long[] jArr = new long[size];
        int size2 = arrayList.size();
        int i2 = 0;
        while (i2 < size2) {
            Object obj = arrayList.get(i2);
            i2++;
            jArr[i] = ((Number) obj).longValue();
            i++;
        }
        downloadManager.remove(Arrays.copyOf(jArr, size));
    }

    public static int h(String str, String str2) {
        ArrayList arrayListO = o(str);
        ArrayList arrayListO2 = o(str2);
        int iMax = Math.max(arrayListO.size(), arrayListO2.size());
        int i = 0;
        while (i < iMax) {
            int iIntValue = ((Number) ((i < 0 || i >= arrayListO.size()) ? 0 : arrayListO.get(i))).intValue();
            int iIntValue2 = ((Number) ((i < 0 || i >= arrayListO2.size()) ? 0 : arrayListO2.get(i))).intValue();
            if (iIntValue != iIntValue2) {
                return iIntValue > iIntValue2 ? 1 : -1;
            }
            i++;
        }
        return 0;
    }

    /* JADX WARN: Code duplicated, block: B:151:0x02af A[Catch: all -> 0x0063, TryCatch #3 {all -> 0x0063, blocks: (B:11:0x004c, B:29:0x0084, B:32:0x00a6, B:35:0x00af, B:37:0x00bb, B:48:0x00dc, B:50:0x00e2, B:53:0x00eb, B:57:0x00fb, B:149:0x02a7, B:151:0x02af, B:152:0x02b7, B:45:0x00d3), top: B:192:0x004c }] */
    /* JADX WARN: Code duplicated, block: B:154:0x02be  */
    /* JADX WARN: Code duplicated, block: B:159:0x02c7  */
    /* JADX WARN: Code duplicated, block: B:163:0x02e9  */
    /* JADX WARN: Code duplicated, block: B:165:0x02ef  */
    /* JADX WARN: Code duplicated, block: B:167:0x02f3  */
    /* JADX WARN: Code duplicated, block: B:168:0x02f8  */
    /* JADX WARN: Code duplicated, block: B:174:0x0305  */
    /* JADX WARN: Code duplicated, block: B:177:0x0328  */
    /* JADX WARN: Code duplicated, block: B:178:0x0340  */
    /* JADX WARN: Code duplicated, block: B:183:0x0372  */
    /* JADX WARN: Code duplicated, block: B:218:0x02c6 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:219:0x02ce A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:46:0x00d8  */
    /* JADX WARN: Instruction removed from duplicated block: B:177:0x0328, please report this as an issue */
    public static boolean i(Context context, x3 x3Var, File file, long j, long j2) throws Throwable {
        HttpURLConnection httpURLConnection;
        boolean z;
        p7 p7Var;
        String str;
        File file2;
        long length;
        long j3;
        String str2;
        String message;
        HttpURLConnection httpURLConnection2;
        long jLongValue;
        long j4;
        BufferedOutputStream bufferedOutputStream;
        Throwable th;
        String str3;
        String str4;
        String str5 = x3Var.a;
        boolean z2 = true;
        long j5 = j2;
        int i = 1;
        while (i < 5) {
            eg egVar = new eg(context);
            HttpURLConnection httpURLConnection3 = null;
            try {
                URLConnection uRLConnectionOpenConnection = new URL(x3Var.b).openConnection();
                uRLConnectionOpenConnection.getClass();
                httpURLConnection = (HttpURLConnection) uRLConnectionOpenConnection;
                try {
                    httpURLConnection.setConnectTimeout(12000);
                    httpURLConnection.setReadTimeout(20000);
                    httpURLConnection.setInstanceFollowRedirects(z2);
                    httpURLConnection.setUseCaches(false);
                    httpURLConnection.setRequestProperty("User-Agent", "NovaAndroidUpdater/1.12");
                    if (j5 > 0) {
                        try {
                            try {
                                httpURLConnection.setRequestProperty("Range", "bytes=" + j5 + '-');
                            } catch (Exception e2) {
                                e = e2;
                                message = e.getMessage();
                                if (message == null) {
                                    message = e.getClass().getSimpleName();
                                }
                                z = true;
                                p7 p7Var2 = new p7(false, true, message);
                                if (httpURLConnection != null) {
                                    httpURLConnection.disconnect();
                                }
                                p7Var = p7Var2;
                                if (p7Var.a) {
                                    return z;
                                }
                                str = p7Var.c;
                                if (i == 4) {
                                    dc0.a.l("Загрузка " + str5 + " не удалась за 4 попыток: " + str);
                                    return false;
                                }
                                file2 = file.exists() ? file : null;
                                if (file2 != null) {
                                    length = file2.length();
                                } else {
                                    length = 0;
                                }
                                if (p7Var.b) {
                                    j3 = 0;
                                } else {
                                    j3 = 0;
                                }
                                dc0 dc0Var = dc0.a;
                                StringBuilder sb = new StringBuilder("Загрузка ");
                                sb.append(str5);
                                sb.append(", попытка ");
                                sb.append(i);
                                sb.append(": ");
                                sb.append(str);
                                sb.append(". ");
                                if (j3 > 0) {
                                    str2 = "Продолжим с " + j(j3) + '.';
                                } else {
                                    str2 = "Начнём заново.";
                                }
                                sb.append(str2);
                                dc0Var.l(sb.toString());
                                new eg(context).i5(true, x3Var.a, j3, j, br0.x("Связь оборвалась. Повторяем загрузку ", str5, "..."));
                                a(context);
                                try {
                                    Thread.sleep(((long) i) * 1500);
                                } catch (Throwable unused) {
                                }
                                i++;
                                z2 = z;
                                j5 = j3;
                            }
                        } catch (Throwable th2) {
                            th = th2;
                            httpURLConnection3 = httpURLConnection;
                            if (httpURLConnection3 != null) {
                                httpURLConnection3.disconnect();
                            }
                            throw th;
                        }
                    }
                    int responseCode = httpURLConnection.getResponseCode();
                    if (200 > responseCode || responseCode >= 300) {
                        httpURLConnection2 = httpURLConnection;
                        p7Var = new p7(false, !(400 <= responseCode && responseCode < 500), "сервер ответил HTTP " + responseCode);
                    } else {
                        boolean z3 = j5 > 0 && responseCode == 206;
                        if (j5 > 0 && !z3) {
                            dc0.a.l("Сервер не подтвердил Range для " + str5 + " (HTTP " + responseCode + "). Качаем целиком.");
                        }
                        if (z3) {
                            String headerField = httpURLConnection.getHeaderField("Content-Range");
                            if (headerField == null) {
                                headerField = "";
                            }
                            Long lA0 = g61.a0(z51.H0('/', headerField, headerField));
                            if (lA0 != null) {
                                jLongValue = lA0.longValue();
                                j4 = jLongValue;
                            } else {
                                j4 = j;
                            }
                        } else {
                            long contentLengthLong = httpURLConnection.getContentLengthLong();
                            Long lValueOf = Long.valueOf(contentLengthLong);
                            if (contentLengthLong <= 0) {
                                lValueOf = null;
                            }
                            if (lValueOf != null) {
                                jLongValue = lValueOf.longValue();
                                j4 = jLongValue;
                            } else {
                                j4 = j;
                            }
                        }
                        if (!z3 && file.exists()) {
                            file.delete();
                        }
                        File parentFile = file.getParentFile();
                        if (parentFile != null) {
                            parentFile.mkdirs();
                        }
                        InputStream inputStream = httpURLConnection.getInputStream();
                        inputStream.getClass();
                        BufferedInputStream bufferedInputStream = inputStream instanceof BufferedInputStream ? (BufferedInputStream) inputStream : new BufferedInputStream(inputStream, 8192);
                        try {
                            HttpURLConnection httpURLConnection4 = httpURLConnection;
                            try {
                                BufferedOutputStream bufferedOutputStream2 = new BufferedOutputStream(new FileOutputStream(file, z3), 8192);
                                try {
                                    byte[] bArr = new byte[8192];
                                    if (!z3) {
                                        j5 = 0;
                                    }
                                    long j6 = j5;
                                    long j7 = j6;
                                    long j8 = 0;
                                    while (true) {
                                        int i2 = bufferedInputStream.read(bArr);
                                        if (i2 < 0) {
                                            break;
                                        }
                                        if (i2 != 0) {
                                            bufferedOutputStream2.write(bArr, 0, i2);
                                            j6 += (long) i2;
                                            long jCurrentTimeMillis = System.currentTimeMillis();
                                            if (jCurrentTimeMillis - j8 >= 400 || j6 - j7 >= 524288) {
                                                String str6 = x3Var.a;
                                                if (j4 > 0) {
                                                    try {
                                                        str4 = "Восстанавливаем " + str5 + ": " + fm1.r((100 * j6) / j4, 0L, 100L) + '%';
                                                    } catch (Throwable th3) {
                                                        httpURLConnection2 = httpURLConnection4;
                                                        th = th3;
                                                        bufferedOutputStream = bufferedOutputStream2;
                                                        try {
                                                            throw th;
                                                        } catch (Throwable th4) {
                                                            b70.k(bufferedOutputStream, th);
                                                            throw th4;
                                                        }
                                                    }
                                                } else {
                                                    str4 = "Восстанавливаем " + str5 + "...";
                                                }
                                                String str7 = str4;
                                                bufferedOutputStream = bufferedOutputStream2;
                                                httpURLConnection2 = httpURLConnection4;
                                                try {
                                                    egVar.i5(true, str6, j6, j4, str7);
                                                    a(context);
                                                    httpURLConnection4 = httpURLConnection2;
                                                    bufferedOutputStream2 = bufferedOutputStream;
                                                    j7 = j6;
                                                    j8 = jCurrentTimeMillis;
                                                } catch (Throwable th5) {
                                                    th = th5;
                                                    th = th;
                                                    throw th;
                                                }
                                            }
                                        }
                                    }
                                    httpURLConnection2 = httpURLConnection4;
                                    BufferedOutputStream bufferedOutputStream3 = bufferedOutputStream2;
                                    bufferedOutputStream3.flush();
                                    if (j4 <= 0 || j6 >= j4) {
                                        String str8 = x3Var.a;
                                        if (j4 > 0) {
                                            str3 = "Проверяем исправленный APK " + str5 + "...";
                                        } else {
                                            str3 = "Проверяем восстановленный APK " + str5 + "...";
                                        }
                                        egVar.i5(true, str8, j6, j4, str3);
                                        a(context);
                                        bufferedOutputStream3.close();
                                        bufferedInputStream.close();
                                        p7Var = (!file.exists() || file.length() <= 0) ? new p7(false, false, "файл не появился на диске") : new p7(true, true, "");
                                    } else {
                                        p7Var = new p7(false, true, "поток оборвался на " + j(j6) + " из " + j(j4));
                                        try {
                                            bufferedOutputStream3.close();
                                            try {
                                                bufferedInputStream.close();
                                            } catch (Exception e3) {
                                                e = e3;
                                                httpURLConnection = httpURLConnection2;
                                                message = e.getMessage();
                                                if (message == null) {
                                                    message = e.getClass().getSimpleName();
                                                }
                                                z = true;
                                                p7 p7Var3 = new p7(false, true, message);
                                                if (httpURLConnection != null) {
                                                    httpURLConnection.disconnect();
                                                }
                                                p7Var = p7Var3;
                                            } catch (Throwable th6) {
                                                th = th6;
                                                httpURLConnection3 = httpURLConnection2;
                                                if (httpURLConnection3 != null) {
                                                    httpURLConnection3.disconnect();
                                                }
                                                throw th;
                                            }
                                        } catch (Throwable th7) {
                                            th = th7;
                                            Throwable th8 = th;
                                            try {
                                                throw th8;
                                            } catch (Throwable th9) {
                                                b70.k(bufferedInputStream, th8);
                                                throw th9;
                                            }
                                        }
                                    }
                                } catch (Throwable th10) {
                                    th = th10;
                                    httpURLConnection2 = httpURLConnection4;
                                    bufferedOutputStream = bufferedOutputStream2;
                                }
                            } catch (Throwable th11) {
                                th = th11;
                                httpURLConnection2 = httpURLConnection4;
                            }
                        } catch (Throwable th12) {
                            th = th12;
                            httpURLConnection2 = httpURLConnection;
                        }
                    }
                    httpURLConnection2.disconnect();
                    z = true;
                } catch (Exception e4) {
                    e = e4;
                } catch (Throwable th13) {
                    th = th13;
                    httpURLConnection2 = httpURLConnection;
                }
            } catch (Exception e5) {
                e = e5;
                httpURLConnection = null;
            } catch (Throwable th14) {
                th = th14;
            }
            if (p7Var.a) {
                return z;
            }
            str = p7Var.c;
            if (i == 4) {
                dc0.a.l("Загрузка " + str5 + " не удалась за 4 попыток: " + str);
                return false;
            }
            if (file.exists()) {
            }
            if (file2 != null) {
                length = file2.length();
            } else {
                length = 0;
            }
            if (p7Var.b || length <= 0) {
                j3 = 0;
            } else {
                j3 = length;
            }
            dc0 dc0Var2 = dc0.a;
            StringBuilder sb2 = new StringBuilder("Загрузка ");
            sb2.append(str5);
            sb2.append(", попытка ");
            sb2.append(i);
            sb2.append(": ");
            sb2.append(str);
            sb2.append(". ");
            if (j3 > 0) {
                str2 = "Продолжим с " + j(j3) + '.';
            } else {
                str2 = "Начнём заново.";
            }
            sb2.append(str2);
            dc0Var2.l(sb2.toString());
            new eg(context).i5(true, x3Var.a, j3, j, br0.x("Связь оборвалась. Повторяем загрузку ", str5, "..."));
            a(context);
            Thread.sleep(((long) i) * 1500);
            i++;
            z2 = z;
            j5 = j3;
        }
        return false;
    }

    public static String j(long j) {
        if (j <= 0) {
            return "0 B";
        }
        String[] strArr = {"B", "KB", "MB", "GB"};
        double d2 = j;
        int i = 0;
        while (d2 >= 1024.0d && i < 3) {
            d2 /= 1024.0d;
            i++;
        }
        if (i != 0) {
            return String.format(Locale.US, "%.1f %s", Arrays.copyOf(new Object[]{Double.valueOf(d2), strArr[i]}, 2));
        }
        return ((long) d2) + ' ' + strArr[i];
    }

    /* JADX WARN: Code duplicated, block: B:128:0x031d  */
    /* JADX WARN: Code duplicated, block: B:130:0x0328  */
    /* JADX WARN: Code duplicated, block: B:136:0x0351  */
    /* JADX WARN: Code duplicated, block: B:137:0x0356  */
    /* JADX WARN: Code duplicated, block: B:139:0x035c  */
    /* JADX WARN: Code duplicated, block: B:142:0x0365  */
    /* JADX WARN: Code duplicated, block: B:149:0x0381  */
    /* JADX WARN: Code duplicated, block: B:152:0x0386  */
    /* JADX WARN: Code duplicated, block: B:155:0x0392  */
    /* JADX WARN: Code duplicated, block: B:157:0x0395  */
    /* JADX WARN: Code duplicated, block: B:158:0x039b  */
    /* JADX WARN: Code duplicated, block: B:169:0x03bd  */
    /* JADX WARN: Code duplicated, block: B:172:0x03c9  */
    /* JADX WARN: Code duplicated, block: B:174:0x03d2  */
    /* JADX WARN: Code duplicated, block: B:177:0x047b  */
    /* JADX WARN: Code duplicated, block: B:178:0x047d  */
    /* JADX WARN: Code duplicated, block: B:182:0x0494 A[LOOP:0: B:180:0x0491->B:182:0x0494, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:185:0x04d5  */
    /* JADX WARN: Code duplicated, block: B:186:0x04d8  */
    /* JADX WARN: Code duplicated, block: B:208:0x0589  */
    /* JADX WARN: Code duplicated, block: B:210:0x05ab  */
    /* JADX WARN: Code duplicated, block: B:212:0x05be  */
    /* JADX WARN: Code duplicated, block: B:214:0x05c6  */
    /* JADX WARN: Code duplicated, block: B:217:0x05cd  */
    /* JADX WARN: Code duplicated, block: B:220:0x05e3  */
    /* JADX WARN: Code duplicated, block: B:221:0x05ef  */
    /* JADX WARN: Code duplicated, block: B:224:0x05f8  */
    /* JADX WARN: Code duplicated, block: B:227:0x05ff  */
    /* JADX WARN: Code duplicated, block: B:229:0x0605  */
    /* JADX WARN: Code duplicated, block: B:230:0x060e  */
    /* JADX WARN: Code duplicated, block: B:233:0x061c  */
    /* JADX WARN: Code duplicated, block: B:235:0x0624  */
    /* JADX WARN: Code duplicated, block: B:238:0x062b  */
    /* JADX WARN: Code duplicated, block: B:240:0x0633  */
    /* JADX WARN: Code duplicated, block: B:243:0x063a  */
    /* JADX WARN: Code duplicated, block: B:246:0x0657  */
    /* JADX WARN: Code duplicated, block: B:248:0x0663  */
    /* JADX WARN: Code duplicated, block: B:249:0x0666  */
    /* JADX WARN: Code duplicated, block: B:251:0x066c  */
    /* JADX WARN: Code duplicated, block: B:258:0x06a3  */
    /* JADX WARN: Code duplicated, block: B:260:0x06b4  */
    /* JADX WARN: Code duplicated, block: B:262:0x06be  */
    /* JADX WARN: Code duplicated, block: B:264:0x06cd  */
    /* JADX WARN: Code duplicated, block: B:268:0x06f5 A[Catch: all -> 0x0707, TRY_LEAVE, TryCatch #5 {all -> 0x0707, blocks: (B:266:0x06ef, B:268:0x06f5, B:274:0x070d, B:276:0x0713, B:278:0x0719, B:280:0x0721, B:282:0x0729, B:284:0x0731, B:289:0x073f, B:291:0x074d, B:293:0x0753, B:302:0x0765, B:303:0x0775, B:305:0x077d, B:308:0x078a, B:309:0x0790, B:311:0x079c, B:314:0x07b9, B:315:0x07be, B:317:0x07c8, B:321:0x07dc, B:324:0x07f4), top: B:349:0x06ef }] */
    /* JADX WARN: Code duplicated, block: B:273:0x070b  */
    /* JADX WARN: Code duplicated, block: B:276:0x0713 A[Catch: all -> 0x0707, TryCatch #5 {all -> 0x0707, blocks: (B:266:0x06ef, B:268:0x06f5, B:274:0x070d, B:276:0x0713, B:278:0x0719, B:280:0x0721, B:282:0x0729, B:284:0x0731, B:289:0x073f, B:291:0x074d, B:293:0x0753, B:302:0x0765, B:303:0x0775, B:305:0x077d, B:308:0x078a, B:309:0x0790, B:311:0x079c, B:314:0x07b9, B:315:0x07be, B:317:0x07c8, B:321:0x07dc, B:324:0x07f4), top: B:349:0x06ef }] */
    /* JADX WARN: Code duplicated, block: B:277:0x0718  */
    /* JADX WARN: Code duplicated, block: B:280:0x0721 A[Catch: all -> 0x0707, TryCatch #5 {all -> 0x0707, blocks: (B:266:0x06ef, B:268:0x06f5, B:274:0x070d, B:276:0x0713, B:278:0x0719, B:280:0x0721, B:282:0x0729, B:284:0x0731, B:289:0x073f, B:291:0x074d, B:293:0x0753, B:302:0x0765, B:303:0x0775, B:305:0x077d, B:308:0x078a, B:309:0x0790, B:311:0x079c, B:314:0x07b9, B:315:0x07be, B:317:0x07c8, B:321:0x07dc, B:324:0x07f4), top: B:349:0x06ef }] */
    /* JADX WARN: Code duplicated, block: B:281:0x0727  */
    /* JADX WARN: Code duplicated, block: B:284:0x0731 A[Catch: all -> 0x0707, TryCatch #5 {all -> 0x0707, blocks: (B:266:0x06ef, B:268:0x06f5, B:274:0x070d, B:276:0x0713, B:278:0x0719, B:280:0x0721, B:282:0x0729, B:284:0x0731, B:289:0x073f, B:291:0x074d, B:293:0x0753, B:302:0x0765, B:303:0x0775, B:305:0x077d, B:308:0x078a, B:309:0x0790, B:311:0x079c, B:314:0x07b9, B:315:0x07be, B:317:0x07c8, B:321:0x07dc, B:324:0x07f4), top: B:349:0x06ef }] */
    /* JADX WARN: Code duplicated, block: B:286:0x0738  */
    /* JADX WARN: Code duplicated, block: B:289:0x073f A[Catch: all -> 0x0707, TryCatch #5 {all -> 0x0707, blocks: (B:266:0x06ef, B:268:0x06f5, B:274:0x070d, B:276:0x0713, B:278:0x0719, B:280:0x0721, B:282:0x0729, B:284:0x0731, B:289:0x073f, B:291:0x074d, B:293:0x0753, B:302:0x0765, B:303:0x0775, B:305:0x077d, B:308:0x078a, B:309:0x0790, B:311:0x079c, B:314:0x07b9, B:315:0x07be, B:317:0x07c8, B:321:0x07dc, B:324:0x07f4), top: B:349:0x06ef }] */
    /* JADX WARN: Code duplicated, block: B:290:0x074b  */
    /* JADX WARN: Code duplicated, block: B:293:0x0753 A[Catch: all -> 0x0707, TryCatch #5 {all -> 0x0707, blocks: (B:266:0x06ef, B:268:0x06f5, B:274:0x070d, B:276:0x0713, B:278:0x0719, B:280:0x0721, B:282:0x0729, B:284:0x0731, B:289:0x073f, B:291:0x074d, B:293:0x0753, B:302:0x0765, B:303:0x0775, B:305:0x077d, B:308:0x078a, B:309:0x0790, B:311:0x079c, B:314:0x07b9, B:315:0x07be, B:317:0x07c8, B:321:0x07dc, B:324:0x07f4), top: B:349:0x06ef }] */
    /* JADX WARN: Code duplicated, block: B:296:0x075b  */
    /* JADX WARN: Code duplicated, block: B:315:0x07be A[Catch: all -> 0x0707, TryCatch #5 {all -> 0x0707, blocks: (B:266:0x06ef, B:268:0x06f5, B:274:0x070d, B:276:0x0713, B:278:0x0719, B:280:0x0721, B:282:0x0729, B:284:0x0731, B:289:0x073f, B:291:0x074d, B:293:0x0753, B:302:0x0765, B:303:0x0775, B:305:0x077d, B:308:0x078a, B:309:0x0790, B:311:0x079c, B:314:0x07b9, B:315:0x07be, B:317:0x07c8, B:321:0x07dc, B:324:0x07f4), top: B:349:0x06ef }] */
    /* JADX WARN: Code duplicated, block: B:317:0x07c8 A[Catch: all -> 0x0707, TryCatch #5 {all -> 0x0707, blocks: (B:266:0x06ef, B:268:0x06f5, B:274:0x070d, B:276:0x0713, B:278:0x0719, B:280:0x0721, B:282:0x0729, B:284:0x0731, B:289:0x073f, B:291:0x074d, B:293:0x0753, B:302:0x0765, B:303:0x0775, B:305:0x077d, B:308:0x078a, B:309:0x0790, B:311:0x079c, B:314:0x07b9, B:315:0x07be, B:317:0x07c8, B:321:0x07dc, B:324:0x07f4), top: B:349:0x06ef }] */
    /* JADX WARN: Code duplicated, block: B:319:0x07d9  */
    /* JADX WARN: Code duplicated, block: B:320:0x07db  */
    /* JADX WARN: Code duplicated, block: B:323:0x07f1  */
    /* JADX WARN: Code duplicated, block: B:332:0x0802  */
    /* JADX WARN: Code duplicated, block: B:343:0x036a A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:349:0x06ef A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:68:0x015e  */
    /* JADX WARN: Instruction removed from duplicated block: B:208:0x0589, please report this as an issue */
    public static dd1 k(Context context) {
        Object obj;
        Object obj2;
        long j;
        String str;
        String str2;
        x3 x3Var;
        boolean z;
        SharedPreferences sharedPreferences;
        String str3;
        String string;
        AtomicBoolean atomicBoolean;
        long j2;
        long j3;
        long jY1;
        DownloadManager downloadManager;
        String string2;
        Cursor cursorQuery;
        int columnIndex;
        int i;
        int columnIndex2;
        long j4;
        int columnIndex3;
        long j5;
        int i2;
        int iQ;
        String str4;
        String string3;
        dd1 dd1Var;
        int i3;
        String string4;
        String string5;
        long j6;
        long j7;
        long j8;
        int iQ2;
        String string6;
        x3 x3Var2;
        boolean z2;
        File file;
        File externalFilesDir;
        File file2;
        Object hz0Var;
        String absolutePath;
        long length;
        String str5;
        String strX;
        String str6;
        pr0[] pr0VarArr;
        ym ymVar;
        int i4;
        String str7;
        long jY2;
        DownloadManager downloadManager2;
        File file3;
        DownloadManager downloadManager3;
        DownloadManager downloadManager4;
        boolean z3;
        cd1 cd1Var = cd1.j;
        cd1 cd1Var2 = cd1.f;
        cd1 cd1Var3 = cd1.i;
        cd1 cd1Var4 = cd1.d;
        String str8 = "Загрузка ";
        String str9 = "Не удалось скачать ";
        Context applicationContext = context.getApplicationContext();
        applicationContext.getClass();
        eg egVar = new eg(applicationContext);
        long j9 = f;
        if (j9 > 0) {
            long jCurrentTimeMillis = System.currentTimeMillis() - j9;
            if (0 <= jCurrentTimeMillis && jCurrentTimeMillis < 15000) {
                return new dd1(cd1Var3, egVar.s0(), -1, 0L, 0L, "Открываем системный установщик");
            }
        }
        if (c.get()) {
            int iQ3 = fm1.q(d.get(), 0, 100);
            String strS0 = egVar.s0();
            if (z51.v0(strS0)) {
                strS0 = egVar.C0();
            }
            return new dd1(cd1Var3, strS0, iQ3, 0L, 0L, "Устанавливаем обновление: " + iQ3 + '%');
        }
        String string7 = egVar.b.getString("app_update_downloaded_path", "");
        if (string7 == null) {
            string7 = "";
        }
        String string8 = z51.P0(string7).toString();
        String string9 = z51.P0(egVar.s0()).toString();
        if (z51.v0(string8) || z51.v0(string9)) {
            obj2 = string8;
            obj = string9;
            pr0 pr0VarQ = q(applicationContext, egVar);
            obj2 = string8;
            obj = string9;
            if (pr0VarQ != null) {
                obj2 = pr0VarQ.d;
                obj = pr0VarQ.e;
            }
        }
        obj2 = string8;
        obj = string9;
        String str10 = "...";
        String str11 = "status";
        Object obj3 = obj;
        String str12 = "app_update_repair_version";
        if (!z51.v0((CharSequence) obj2) && !z51.v0((CharSequence) obj3)) {
            long jY3 = egVar.y1();
            if (jY3 > 0) {
                if (jY3 > 0 && (downloadManager4 = (DownloadManager) applicationContext.getSystemService(DownloadManager.class)) != null) {
                    j = 0;
                    Cursor cursorQuery2 = downloadManager4.query(new DownloadManager.Query().setFilterById(jY3));
                    if (cursorQuery2 != null) {
                        try {
                            if (cursorQuery2.moveToFirst()) {
                                int columnIndex4 = cursorQuery2.getColumnIndex("status");
                                int i5 = columnIndex4 >= 0 ? cursorQuery2.getInt(columnIndex4) : 0;
                                z3 = i5 == 1 || i5 == 2 || i5 == 4;
                                cursorQuery2.close();
                            } else {
                                cursorQuery2.close();
                            }
                        } catch (Throwable th) {
                            try {
                                throw th;
                            } catch (Throwable th2) {
                                b70.k(cursorQuery2, th);
                                throw th2;
                            }
                        }
                    }
                    if (z3) {
                    }
                    if (x3Var != null) {
                        return new dd1(cd1.h, x3Var.a, 100, 0L, 0L, "Скачано обновление " + x3Var.a);
                    }
                    z = egVar.b.getBoolean("app_update_repair_active", false);
                    sharedPreferences = egVar.b;
                    if (z) {
                        string5 = sharedPreferences.getString(str12, str2);
                        if (string5 == null) {
                            string5 = str2;
                        }
                        if (z51.v0(string5)) {
                            string5 = egVar.C0();
                        }
                        j6 = j;
                        j7 = egVar.b.getLong("app_update_repair_downloaded_bytes", j6);
                        j8 = egVar.b.getLong("app_update_repair_total_bytes", j6);
                        if (j8 > j6) {
                            iQ2 = fm1.q((int) ((100 * j7) / j8), 0, 100);
                        } else {
                            iQ2 = 0;
                        }
                        string6 = egVar.b.getString("app_update_repair_status", str2);
                        if (string6 == null) {
                            string6 = str2;
                        }
                        if (z51.v0(string6)) {
                            if (z51.v0(string5)) {
                                string6 = "Восстанавливаем обновление...";
                            } else {
                                string6 = br0.x(str, string5, str10);
                            }
                        }
                        return new dd1(cd1Var2, string5, iQ2, j7, j8, string6);
                    }
                    str3 = str12;
                    string = sharedPreferences.getString("app_update_repair_status", str2);
                    if (string == null) {
                        string = str2;
                    }
                    if (!z51.v0(string)) {
                        string4 = egVar.b.getString(str3, str2);
                        if (string4 == null) {
                            string4 = str2;
                        }
                        if (z51.v0(string4)) {
                            string4 = egVar.C0();
                        }
                        return new dd1(cd1Var, string4, 0, egVar.b.getLong("app_update_repair_downloaded_bytes", 0L), egVar.b.getLong("app_update_repair_total_bytes", 0L), string);
                    }
                    atomicBoolean = a;
                    if (atomicBoolean.get()) {
                        j2 = b;
                        if (j2 <= 0 && System.currentTimeMillis() - j2 < 90000) {
                            return new dd1(cd1.e, egVar.C0(), 0, 0L, 0L, "Проверяем наличие новой версии...");
                        }
                        dc0.a.l("Проверка обновлений не уложилась в 90 с — снимаем признак.");
                        j3 = 0;
                        b = 0L;
                        atomicBoolean.set(false);
                    } else {
                        j3 = 0;
                    }
                    jY1 = egVar.y1();
                    if (jY1 <= j3) {
                        return new dd1(cd1Var4, "", 0, 0L, 0L, "");
                    }
                    downloadManager = (DownloadManager) applicationContext.getSystemService(DownloadManager.class);
                    if (downloadManager == null) {
                        return new dd1(cd1Var4, "", 0, 0L, 0L, "");
                    }
                    string2 = z51.P0(egVar.s0()).toString();
                    cursorQuery = downloadManager.query(new DownloadManager.Query().setFilterById(jY1));
                    if (cursorQuery == null) {
                        return new dd1(cd1Var4, "", 0, 0L, 0L, "");
                    }
                    try {
                        if (!cursorQuery.moveToFirst()) {
                            dd1 dd1Var2 = new dd1(cd1Var4, "", 0, 0L, 0L, "");
                            cursorQuery.close();
                            return dd1Var2;
                        }
                        columnIndex = cursorQuery.getColumnIndex(str11);
                        if (columnIndex >= 0) {
                            i = cursorQuery.getInt(columnIndex);
                        } else {
                            i = 0;
                        }
                        columnIndex2 = cursorQuery.getColumnIndex("bytes_so_far");
                        if (columnIndex2 >= 0) {
                            j4 = cursorQuery.getLong(columnIndex2);
                        } else {
                            j4 = 0;
                        }
                        columnIndex3 = cursorQuery.getColumnIndex("total_size");
                        if (columnIndex3 >= 0) {
                            j5 = cursorQuery.getLong(columnIndex3);
                        } else {
                            j5 = 0;
                        }
                        if (j5 > 0) {
                            i2 = 0;
                            iQ = fm1.q((int) ((100 * j4) / j5), 0, 100);
                        } else {
                            i2 = 0;
                            iQ = 0;
                        }
                        if (z51.v0(string2)) {
                            string2 = egVar.C0();
                        }
                        str4 = string2;
                        if (i != 1 || i == 2) {
                            long j10 = j4;
                            long j11 = j5;
                            if (z51.v0(str4)) {
                                string3 = "Скачиваем обновление...";
                            } else {
                                StringBuilder sb = new StringBuilder("Скачиваем ");
                                sb.append(str4);
                                sb.append(": ");
                                if (iQ < 0) {
                                    i3 = i2;
                                } else {
                                    i3 = iQ;
                                }
                                sb.append(i3);
                                sb.append('%');
                                string3 = sb.toString();
                            }
                            dd1Var = new dd1(cd1Var2, str4, iQ, j10, j11, string3);
                        } else if (i == 4) {
                            long j12 = j4;
                            long j13 = j5;
                            dd1Var = new dd1(cd1.g, str4, iQ, j12, j13, z51.v0(str4) ? "Загрузка приостановлена, ждём сеть..." : str8 + str4 + " приостановлена, ждём сеть...");
                        } else if (i != 16) {
                            dd1Var = new dd1(cd1Var4, "", 0, 0L, 0L, "");
                        } else {
                            dd1Var = new dd1(cd1Var, str4, iQ, j4, j5, !z51.v0(str4) ? str9.concat(str4) : "Не удалось скачать обновление");
                        }
                        cursorQuery.close();
                        return dd1Var;
                    } catch (Throwable th3) {
                        try {
                            throw th3;
                        } catch (Throwable th4) {
                            b70.k(cursorQuery, th3);
                            throw th4;
                        }
                    }
                }
                j = 0;
                z3 = false;
                if (z3) {
                }
                if (x3Var != null) {
                    return new dd1(cd1.h, x3Var.a, 100, 0L, 0L, "Скачано обновление " + x3Var.a);
                }
                z = egVar.b.getBoolean("app_update_repair_active", false);
                sharedPreferences = egVar.b;
                if (z) {
                    string5 = sharedPreferences.getString(str12, str2);
                    if (string5 == null) {
                        string5 = str2;
                    }
                    if (z51.v0(string5)) {
                        string5 = egVar.C0();
                    }
                    j6 = j;
                    j7 = egVar.b.getLong("app_update_repair_downloaded_bytes", j6);
                    j8 = egVar.b.getLong("app_update_repair_total_bytes", j6);
                    if (j8 > j6) {
                        iQ2 = fm1.q((int) ((100 * j7) / j8), 0, 100);
                    } else {
                        iQ2 = 0;
                    }
                    string6 = egVar.b.getString("app_update_repair_status", str2);
                    if (string6 == null) {
                        string6 = str2;
                    }
                    if (z51.v0(string6)) {
                        if (z51.v0(string5)) {
                            string6 = br0.x(str, string5, str10);
                        } else {
                            string6 = "Восстанавливаем обновление...";
                        }
                    }
                    return new dd1(cd1Var2, string5, iQ2, j7, j8, string6);
                }
                str3 = str12;
                string = sharedPreferences.getString("app_update_repair_status", str2);
                if (string == null) {
                    string = str2;
                }
                if (!z51.v0(string)) {
                    string4 = egVar.b.getString(str3, str2);
                    if (string4 == null) {
                        string4 = str2;
                    }
                    if (z51.v0(string4)) {
                        string4 = egVar.C0();
                    }
                    return new dd1(cd1Var, string4, 0, egVar.b.getLong("app_update_repair_downloaded_bytes", 0L), egVar.b.getLong("app_update_repair_total_bytes", 0L), string);
                }
                atomicBoolean = a;
                if (atomicBoolean.get()) {
                    j3 = 0;
                } else {
                    j2 = b;
                    if (j2 <= 0) {
                    }
                    dc0.a.l("Проверка обновлений не уложилась в 90 с — снимаем признак.");
                    j3 = 0;
                    b = 0L;
                    atomicBoolean.set(false);
                }
                jY1 = egVar.y1();
                if (jY1 <= j3) {
                    return new dd1(cd1Var4, "", 0, 0L, 0L, "");
                }
                downloadManager = (DownloadManager) applicationContext.getSystemService(DownloadManager.class);
                if (downloadManager == null) {
                    return new dd1(cd1Var4, "", 0, 0L, 0L, "");
                }
                string2 = z51.P0(egVar.s0()).toString();
                cursorQuery = downloadManager.query(new DownloadManager.Query().setFilterById(jY1));
                if (cursorQuery == null) {
                    return new dd1(cd1Var4, "", 0, 0L, 0L, "");
                }
                if (!cursorQuery.moveToFirst()) {
                    dd1 dd1Var3 = new dd1(cd1Var4, "", 0, 0L, 0L, "");
                    cursorQuery.close();
                    return dd1Var3;
                }
                columnIndex = cursorQuery.getColumnIndex(str11);
                if (columnIndex >= 0) {
                    i = cursorQuery.getInt(columnIndex);
                } else {
                    i = 0;
                }
                columnIndex2 = cursorQuery.getColumnIndex("bytes_so_far");
                if (columnIndex2 >= 0) {
                    j4 = cursorQuery.getLong(columnIndex2);
                } else {
                    j4 = 0;
                }
                columnIndex3 = cursorQuery.getColumnIndex("total_size");
                if (columnIndex3 >= 0) {
                    j5 = cursorQuery.getLong(columnIndex3);
                } else {
                    j5 = 0;
                }
                if (j5 > 0) {
                    i2 = 0;
                    iQ = fm1.q((int) ((100 * j4) / j5), 0, 100);
                } else {
                    i2 = 0;
                    iQ = 0;
                }
                if (z51.v0(string2)) {
                    string2 = egVar.C0();
                }
                str4 = string2;
                if (i != 1) {
                    long j14 = j4;
                    long j15 = j5;
                    if (z51.v0(str4)) {
                        StringBuilder sb2 = new StringBuilder("Скачиваем ");
                        sb2.append(str4);
                        sb2.append(": ");
                        if (iQ < 0) {
                            i3 = i2;
                        } else {
                            i3 = iQ;
                        }
                        sb2.append(i3);
                        sb2.append('%');
                        string3 = sb2.toString();
                    } else {
                        string3 = "Скачиваем обновление...";
                    }
                    dd1Var = new dd1(cd1Var2, str4, iQ, j14, j15, string3);
                } else {
                    long j16 = j4;
                    long j17 = j5;
                    if (z51.v0(str4)) {
                        StringBuilder sb3 = new StringBuilder("Скачиваем ");
                        sb3.append(str4);
                        sb3.append(": ");
                        if (iQ < 0) {
                            i3 = i2;
                        } else {
                            i3 = iQ;
                        }
                        sb3.append(i3);
                        sb3.append('%');
                        string3 = sb3.toString();
                    } else {
                        string3 = "Скачиваем обновление...";
                    }
                    dd1Var = new dd1(cd1Var2, str4, iQ, j16, j17, string3);
                }
                cursorQuery.close();
                return dd1Var;
            }
            j = 0;
            String str13 = (String) obj3;
            if (h(str13, l(applicationContext)) > 0) {
                File file4 = new File((String) obj2);
                if (file4.exists()) {
                    q7 q7VarS = s(applicationContext, file4, str13, egVar.B0(), true);
                    r7 r7Var = q7VarS.a;
                    str8 = "Загрузка ";
                    String str14 = q7VarS.b;
                    if (r7Var == null) {
                        String absolutePath2 = file4.getAbsolutePath();
                        absolutePath2.getClass();
                        String str15 = z51.v0(str14) ? "Готовое обновление не прошло проверку целостности или версии." : str14;
                        SharedPreferences sharedPreferences2 = egVar.b;
                        if (n(egVar)) {
                            dc0.a.l(str15.concat(" Восстановление не запускаем: режим DNS, канал слишком узкий."));
                            str11 = "status";
                            str12 = "app_update_repair_version";
                            str10 = "...";
                            file4 = file4;
                            str = "Восстанавливаем ";
                            str2 = "";
                            z2 = false;
                        } else {
                            String strC0 = egVar.C0();
                            if (z51.v0(strC0)) {
                                strC0 = egVar.s0();
                            }
                            String str16 = strC0;
                            String string10 = sharedPreferences2.getString("app_update_last_url", "");
                            if (string10 == null) {
                                string10 = "";
                            }
                            x3 x3Var3 = (z51.v0(str16) || z51.v0(string10)) ? null : new x3(str16, string10, egVar.B0());
                            if (x3Var3 == null) {
                                dc0.a.l(str15.concat(" Восстановление не запущено: нет актуальных metadata обновления."));
                                str11 = "status";
                                str12 = "app_update_repair_version";
                                str10 = "...";
                                str = "Восстанавливаем ";
                                str2 = "";
                                z2 = false;
                            } else {
                                String str17 = x3Var3.a;
                                String strL = l(applicationContext);
                                if (h(str17, strL) > 0) {
                                    if (sharedPreferences2.getBoolean("app_update_repair_active", false)) {
                                        String string11 = sharedPreferences2.getString("app_update_repair_version", "");
                                        if (string11 == null) {
                                            string11 = "";
                                        }
                                        if (string11.equals(str17)) {
                                            dc0.a.l(str15 + " Восстановление " + str17 + " уже выполняется.");
                                            str = "Восстанавливаем ";
                                            str2 = "";
                                            egVar = egVar;
                                        } else {
                                            file = new File(absolutePath2);
                                            if (file.exists()) {
                                                externalFilesDir.mkdirs();
                                                file2 = new File(externalFilesDir, br0.x("Nova-", str17, ".apk.part"));
                                                if (c70.e(file.getAbsolutePath(), file2.getAbsolutePath())) {
                                                    absolutePath = file2.getAbsolutePath();
                                                } else {
                                                    if (file2.exists()) {
                                                        file2.delete();
                                                    }
                                                    if (file.renameTo(file2)) {
                                                        absolutePath = file2.getAbsolutePath();
                                                    } else {
                                                        qx.W(file, file2);
                                                        file.delete();
                                                        hz0Var = file2.getAbsolutePath();
                                                        if (hz0Var instanceof hz0) {
                                                            hz0Var = null;
                                                        }
                                                        absolutePath = (String) hz0Var;
                                                    }
                                                }
                                            } else {
                                                absolutePath = null;
                                            }
                                            if (absolutePath != null) {
                                                file3 = new File(absolutePath);
                                                if (!file3.exists()) {
                                                    file3 = null;
                                                }
                                                if (file3 != null) {
                                                    length = file3.length();
                                                } else {
                                                    length = j;
                                                }
                                            } else {
                                                length = j;
                                            }
                                            jY2 = egVar.y1();
                                            if (jY2 > j) {
                                                str5 = absolutePath;
                                            } else {
                                                str5 = absolutePath;
                                            }
                                            egVar.o();
                                            String str18 = x3Var3.a;
                                            if (length > j) {
                                                strX = br0.x("Восстанавливаем ", str17, " без полной перекачки...");
                                            } else {
                                                strX = br0.x("Проверяем и восстанавливаем ", str17, "...");
                                            }
                                            egVar = egVar;
                                            str = "Восстанавливаем ";
                                            str2 = "";
                                            egVar.i5(true, str18, length, 0L, strX);
                                            new gi0(applicationContext).a(2202);
                                            new gi0(applicationContext).a(2201);
                                            a(applicationContext);
                                            Context applicationContext2 = applicationContext.getApplicationContext();
                                            applicationContext2.getClass();
                                            wj1 wj1VarB = wj1.b(applicationContext2);
                                            gq0 gq0Var = new gq0(UpdateRepairWorker.class);
                                            gq0Var.c.j = new jk(new gh0(null), 2, false, false, false, false, -1L, -1L, tg.w1(new LinkedHashSet()));
                                            TimeUnit.SECONDS.getClass();
                                            gq0Var.a = true;
                                            gk1 gk1Var = gq0Var.c;
                                            gk1Var.l = 1;
                                            String str19 = gk1.y;
                                            gk1Var.m = fm1.r(30000L, 10000L, 18000000L);
                                            pr0 pr0Var = new pr0("extra_version", str17);
                                            pr0 pr0Var2 = new pr0("extra_url", x3Var3.b);
                                            pr0 pr0Var3 = new pr0("extra_sha256", x3Var3.c);
                                            if (str5 == null) {
                                                str6 = str2;
                                            } else {
                                                str6 = str5;
                                            }
                                            pr0VarArr = new pr0[]{pr0Var, pr0Var2, pr0Var3, new pr0("extra_path", str6)};
                                            ymVar = new ym(0);
                                            for (i4 = 0; i4 < 4; i4++) {
                                                pr0 pr0Var4 = pr0VarArr[i4];
                                                ymVar.c(pr0Var4.e, (String) pr0Var4.d);
                                            }
                                            gq0Var.c.e = ymVar.b();
                                            new rj1(wj1VarB, "nova_update_repair", 1, c70.U((hq0) gq0Var.a()), 0).a();
                                            dc0 dc0Var = dc0.a;
                                            StringBuilder sb4 = new StringBuilder();
                                            sb4.append(str15);
                                            sb4.append(" Запускаем восстановление APK ");
                                            sb4.append(str17);
                                            if (length > j) {
                                                str7 = " с попыткой докачки/проверки.";
                                            } else {
                                                str7 = ".";
                                            }
                                            br0.t(sb4, str7, dc0Var);
                                        }
                                    } else {
                                        file = new File(absolutePath2);
                                        if (file.exists() && (externalFilesDir = applicationContext.getExternalFilesDir(Environment.DIRECTORY_DOWNLOADS)) != null) {
                                            externalFilesDir.mkdirs();
                                            file2 = new File(externalFilesDir, br0.x("Nova-", str17, ".apk.part"));
                                            if (c70.e(file.getAbsolutePath(), file2.getAbsolutePath())) {
                                                absolutePath = file2.getAbsolutePath();
                                            } else {
                                                if (file2.exists()) {
                                                    file2.delete();
                                                }
                                                if (file.renameTo(file2)) {
                                                    absolutePath = file2.getAbsolutePath();
                                                } else {
                                                    try {
                                                        qx.W(file, file2);
                                                        file.delete();
                                                        hz0Var = file2.getAbsolutePath();
                                                    } catch (Throwable th5) {
                                                        hz0Var = new hz0(th5);
                                                    }
                                                    if (hz0Var instanceof hz0) {
                                                        hz0Var = null;
                                                    }
                                                    absolutePath = (String) hz0Var;
                                                }
                                            }
                                        } else {
                                            absolutePath = null;
                                        }
                                        if (absolutePath != null) {
                                            file3 = new File(absolutePath);
                                            if (!file3.exists()) {
                                                file3 = null;
                                            }
                                            if (file3 != null) {
                                                length = file3.length();
                                            } else {
                                                length = j;
                                            }
                                        } else {
                                            length = j;
                                        }
                                        try {
                                            jY2 = egVar.y1();
                                            if (jY2 > j || (downloadManager2 = (DownloadManager) applicationContext.getSystemService(DownloadManager.class)) == null) {
                                                str5 = absolutePath;
                                            } else {
                                                str5 = absolutePath;
                                                try {
                                                    long[] jArr = new long[1];
                                                    try {
                                                        jArr[0] = jY2;
                                                        downloadManager2.remove(jArr);
                                                    } catch (Throwable unused) {
                                                    }
                                                } catch (Throwable unused2) {
                                                }
                                                egVar.o();
                                                String str110 = x3Var3.a;
                                                if (length > j) {
                                                    strX = br0.x("Восстанавливаем ", str17, " без полной перекачки...");
                                                } else {
                                                    strX = br0.x("Проверяем и восстанавливаем ", str17, "...");
                                                }
                                                egVar = egVar;
                                                str = "Восстанавливаем ";
                                                str2 = "";
                                                egVar.i5(true, str110, length, 0L, strX);
                                                new gi0(applicationContext).a(2202);
                                                new gi0(applicationContext).a(2201);
                                                a(applicationContext);
                                                Context applicationContext3 = applicationContext.getApplicationContext();
                                                applicationContext3.getClass();
                                                wj1 wj1VarB2 = wj1.b(applicationContext3);
                                                gq0 gq0Var2 = new gq0(UpdateRepairWorker.class);
                                                gq0Var2.c.j = new jk(new gh0(null), 2, false, false, false, false, -1L, -1L, tg.w1(new LinkedHashSet()));
                                                TimeUnit.SECONDS.getClass();
                                                gq0Var2.a = true;
                                                gk1 gk1Var2 = gq0Var2.c;
                                                gk1Var2.l = 1;
                                                String str111 = gk1.y;
                                                gk1Var2.m = fm1.r(30000L, 10000L, 18000000L);
                                                pr0 pr0Var5 = new pr0("extra_version", str17);
                                                pr0 pr0Var6 = new pr0("extra_url", x3Var3.b);
                                                pr0 pr0Var7 = new pr0("extra_sha256", x3Var3.c);
                                                if (str5 == null) {
                                                    str6 = str2;
                                                } else {
                                                    str6 = str5;
                                                }
                                                pr0VarArr = new pr0[]{pr0Var5, pr0Var6, pr0Var7, new pr0("extra_path", str6)};
                                                ymVar = new ym(0);
                                                while (i4 < 4) {
                                                    pr0 pr0Var8 = pr0VarArr[i4];
                                                    ymVar.c(pr0Var8.e, (String) pr0Var8.d);
                                                }
                                                gq0Var2.c.e = ymVar.b();
                                                new rj1(wj1VarB2, "nova_update_repair", 1, c70.U((hq0) gq0Var2.a()), 0).a();
                                                dc0 dc0Var2 = dc0.a;
                                                StringBuilder sb5 = new StringBuilder();
                                                sb5.append(str15);
                                                sb5.append(" Запускаем восстановление APK ");
                                                sb5.append(str17);
                                                if (length > j) {
                                                    str7 = " с попыткой докачки/проверки.";
                                                } else {
                                                    str7 = ".";
                                                }
                                                br0.t(sb5, str7, dc0Var2);
                                            }
                                        } catch (Throwable unused3) {
                                        }
                                        egVar.o();
                                        String str112 = x3Var3.a;
                                        if (length > j) {
                                            strX = br0.x("Восстанавливаем ", str17, " без полной перекачки...");
                                        } else {
                                            strX = br0.x("Проверяем и восстанавливаем ", str17, "...");
                                        }
                                        egVar = egVar;
                                        str = "Восстанавливаем ";
                                        str2 = "";
                                        egVar.i5(true, str112, length, 0L, strX);
                                        new gi0(applicationContext).a(2202);
                                        new gi0(applicationContext).a(2201);
                                        a(applicationContext);
                                        Context applicationContext4 = applicationContext.getApplicationContext();
                                        applicationContext4.getClass();
                                        wj1 wj1VarB3 = wj1.b(applicationContext4);
                                        gq0 gq0Var3 = new gq0(UpdateRepairWorker.class);
                                        gq0Var3.c.j = new jk(new gh0(null), 2, false, false, false, false, -1L, -1L, tg.w1(new LinkedHashSet()));
                                        TimeUnit.SECONDS.getClass();
                                        gq0Var3.a = true;
                                        gk1 gk1Var3 = gq0Var3.c;
                                        gk1Var3.l = 1;
                                        String str113 = gk1.y;
                                        gk1Var3.m = fm1.r(30000L, 10000L, 18000000L);
                                        pr0 pr0Var9 = new pr0("extra_version", str17);
                                        pr0 pr0Var10 = new pr0("extra_url", x3Var3.b);
                                        pr0 pr0Var11 = new pr0("extra_sha256", x3Var3.c);
                                        if (str5 == null) {
                                            str6 = str2;
                                        } else {
                                            str6 = str5;
                                        }
                                        pr0VarArr = new pr0[]{pr0Var9, pr0Var10, pr0Var11, new pr0("extra_path", str6)};
                                        ymVar = new ym(0);
                                        while (i4 < 4) {
                                            pr0 pr0Var12 = pr0VarArr[i4];
                                            ymVar.c(pr0Var12.e, (String) pr0Var12.d);
                                        }
                                        gq0Var3.c.e = ymVar.b();
                                        new rj1(wj1VarB3, "nova_update_repair", 1, c70.U((hq0) gq0Var3.a()), 0).a();
                                        dc0 dc0Var3 = dc0.a;
                                        StringBuilder sb6 = new StringBuilder();
                                        sb6.append(str15);
                                        sb6.append(" Запускаем восстановление APK ");
                                        sb6.append(str17);
                                        if (length > j) {
                                            str7 = " с попыткой докачки/проверки.";
                                        } else {
                                            str7 = ".";
                                        }
                                        br0.t(sb6, str7, dc0Var3);
                                    }
                                    z2 = true;
                                } else {
                                    str11 = "status";
                                    str12 = "app_update_repair_version";
                                    str10 = "...";
                                    str = "Восстанавливаем ";
                                    str2 = "";
                                    dc0 dc0Var4 = dc0.a;
                                    StringBuilder sb7 = new StringBuilder();
                                    sb7.append(str15);
                                    sb7.append(" Восстановление ");
                                    sb7.append(str17);
                                    sb7.append(" не запускаем: установлена ");
                                    sb7.append(strL);
                                    br0.t(sb7, ", качать нечего.", dc0Var4);
                                    z2 = false;
                                }
                            }
                        }
                        if (z2) {
                            egVar = egVar;
                            egVar = egVar;
                            x3Var2 = null;
                        } else {
                            egVar = egVar;
                            egVar = egVar;
                            String absolutePath3 = file4.getAbsolutePath();
                            absolutePath3.getClass();
                            dc0.a.l(z51.v0(str14) ? "Готовое обновление не прошло проверку целостности или версии. Удаляем его и сбрасываем ready-state." : str14);
                            try {
                                long jY4 = egVar.y1();
                                if (jY4 > j && (downloadManager3 = (DownloadManager) applicationContext.getSystemService(DownloadManager.class)) != null) {
                                    downloadManager3.remove(jY4);
                                }
                            } catch (Throwable unused4) {
                            }
                            try {
                                new File(absolutePath3).delete();
                            } catch (Throwable unused5) {
                            }
                            x3Var2 = null;
                            e = null;
                            egVar.o();
                            e(applicationContext, null);
                            new gi0(applicationContext).a(2202);
                            new gi0(applicationContext).a(2201);
                            a(applicationContext);
                        }
                        x3Var = x3Var2;
                    } else {
                        str11 = "status";
                        str9 = str9;
                        str12 = "app_update_repair_version";
                        str10 = "...";
                        str = "Восстанавливаем ";
                        str2 = "";
                        String string12 = egVar.b.getString("app_update_last_url", str2);
                        if (string12 == null) {
                            string12 = str2;
                        }
                        x3Var = new x3(str13, string12, egVar.B0());
                    }
                } else {
                    pr0 pr0VarQ2 = q(applicationContext, egVar);
                    if (pr0VarQ2 != null) {
                        Object obj4 = pr0VarQ2.e;
                        if (new File((String) pr0VarQ2.d).exists()) {
                            String str20 = (String) obj4;
                            if (h(str20, l(applicationContext)) > 0) {
                                String string13 = egVar.b.getString("app_update_last_url", "");
                                if (string13 == null) {
                                    string13 = "";
                                }
                                x3Var = new x3(str20, string13, egVar.B0());
                                str11 = "status";
                                str8 = "Загрузка ";
                                str9 = str9;
                                str12 = "app_update_repair_version";
                                str10 = "...";
                                str = "Восстанавливаем ";
                                str2 = "";
                            }
                        }
                    }
                    egVar.o();
                    e(applicationContext, null);
                    new gi0(applicationContext).a(2202);
                    a(applicationContext);
                }
                if (x3Var != null) {
                    return new dd1(cd1.h, x3Var.a, 100, 0L, 0L, "Скачано обновление " + x3Var.a);
                }
                z = egVar.b.getBoolean("app_update_repair_active", false);
                sharedPreferences = egVar.b;
                if (z) {
                    string5 = sharedPreferences.getString(str12, str2);
                    if (string5 == null) {
                        string5 = str2;
                    }
                    if (z51.v0(string5)) {
                        string5 = egVar.C0();
                    }
                    j6 = j;
                    j7 = egVar.b.getLong("app_update_repair_downloaded_bytes", j6);
                    j8 = egVar.b.getLong("app_update_repair_total_bytes", j6);
                    if (j8 > j6) {
                        iQ2 = fm1.q((int) ((100 * j7) / j8), 0, 100);
                    } else {
                        iQ2 = 0;
                    }
                    string6 = egVar.b.getString("app_update_repair_status", str2);
                    if (string6 == null) {
                        string6 = str2;
                    }
                    if (z51.v0(string6)) {
                        if (z51.v0(string5)) {
                            string6 = br0.x(str, string5, str10);
                        } else {
                            string6 = "Восстанавливаем обновление...";
                        }
                    }
                    return new dd1(cd1Var2, string5, iQ2, j7, j8, string6);
                }
                str3 = str12;
                string = sharedPreferences.getString("app_update_repair_status", str2);
                if (string == null) {
                    string = str2;
                }
                if (!z51.v0(string)) {
                    string4 = egVar.b.getString(str3, str2);
                    if (string4 == null) {
                        string4 = str2;
                    }
                    if (z51.v0(string4)) {
                        string4 = egVar.C0();
                    }
                    return new dd1(cd1Var, string4, 0, egVar.b.getLong("app_update_repair_downloaded_bytes", 0L), egVar.b.getLong("app_update_repair_total_bytes", 0L), string);
                }
                atomicBoolean = a;
                if (atomicBoolean.get()) {
                    j3 = 0;
                } else {
                    j2 = b;
                    if (j2 <= 0) {
                    }
                    dc0.a.l("Проверка обновлений не уложилась в 90 с — снимаем признак.");
                    j3 = 0;
                    b = 0L;
                    atomicBoolean.set(false);
                }
                jY1 = egVar.y1();
                if (jY1 <= j3) {
                    return new dd1(cd1Var4, "", 0, 0L, 0L, "");
                }
                downloadManager = (DownloadManager) applicationContext.getSystemService(DownloadManager.class);
                if (downloadManager == null) {
                    return new dd1(cd1Var4, "", 0, 0L, 0L, "");
                }
                string2 = z51.P0(egVar.s0()).toString();
                cursorQuery = downloadManager.query(new DownloadManager.Query().setFilterById(jY1));
                if (cursorQuery == null) {
                    return new dd1(cd1Var4, "", 0, 0L, 0L, "");
                }
                if (!cursorQuery.moveToFirst()) {
                    dd1 dd1Var4 = new dd1(cd1Var4, "", 0, 0L, 0L, "");
                    cursorQuery.close();
                    return dd1Var4;
                }
                columnIndex = cursorQuery.getColumnIndex(str11);
                if (columnIndex >= 0) {
                    i = cursorQuery.getInt(columnIndex);
                } else {
                    i = 0;
                }
                columnIndex2 = cursorQuery.getColumnIndex("bytes_so_far");
                if (columnIndex2 >= 0) {
                    j4 = cursorQuery.getLong(columnIndex2);
                } else {
                    j4 = 0;
                }
                columnIndex3 = cursorQuery.getColumnIndex("total_size");
                if (columnIndex3 >= 0) {
                    j5 = cursorQuery.getLong(columnIndex3);
                } else {
                    j5 = 0;
                }
                if (j5 > 0) {
                    i2 = 0;
                    iQ = fm1.q((int) ((100 * j4) / j5), 0, 100);
                } else {
                    i2 = 0;
                    iQ = 0;
                }
                if (z51.v0(string2)) {
                    string2 = egVar.C0();
                }
                str4 = string2;
                if (i != 1) {
                    long j18 = j4;
                    long j19 = j5;
                    if (z51.v0(str4)) {
                        StringBuilder sb8 = new StringBuilder("Скачиваем ");
                        sb8.append(str4);
                        sb8.append(": ");
                        if (iQ < 0) {
                            i3 = i2;
                        } else {
                            i3 = iQ;
                        }
                        sb8.append(i3);
                        sb8.append('%');
                        string3 = sb8.toString();
                    } else {
                        string3 = "Скачиваем обновление...";
                    }
                    dd1Var = new dd1(cd1Var2, str4, iQ, j18, j19, string3);
                } else {
                    long j110 = j4;
                    long j111 = j5;
                    if (z51.v0(str4)) {
                        StringBuilder sb9 = new StringBuilder("Скачиваем ");
                        sb9.append(str4);
                        sb9.append(": ");
                        if (iQ < 0) {
                            i3 = i2;
                        } else {
                            i3 = iQ;
                        }
                        sb9.append(i3);
                        sb9.append('%');
                        string3 = sb9.toString();
                    } else {
                        string3 = "Скачиваем обновление...";
                    }
                    dd1Var = new dd1(cd1Var2, str4, iQ, j110, j111, string3);
                }
                cursorQuery.close();
                return dd1Var;
            }
            dc0 dc0Var5 = dc0.a;
            StringBuilder sbN = br0.n("Скачанный APK ", str13, " не новее установленного ");
            sbN.append(l(applicationContext));
            sbN.append(". Убираем его.");
            dc0Var5.l(sbN.toString());
            egVar.o();
            e(applicationContext, null);
            new gi0(applicationContext).a(2202);
            a(applicationContext);
            str11 = "status";
            str8 = "Загрузка ";
            str9 = str9;
            str12 = "app_update_repair_version";
            str10 = "...";
            str = "Восстанавливаем ";
            str2 = "";
            x3Var = null;
            if (x3Var != null) {
                return new dd1(cd1.h, x3Var.a, 100, 0L, 0L, "Скачано обновление " + x3Var.a);
            }
            z = egVar.b.getBoolean("app_update_repair_active", false);
            sharedPreferences = egVar.b;
            if (z) {
                string5 = sharedPreferences.getString(str12, str2);
                if (string5 == null) {
                    string5 = str2;
                }
                if (z51.v0(string5)) {
                    string5 = egVar.C0();
                }
                j6 = j;
                j7 = egVar.b.getLong("app_update_repair_downloaded_bytes", j6);
                j8 = egVar.b.getLong("app_update_repair_total_bytes", j6);
                if (j8 > j6) {
                    iQ2 = fm1.q((int) ((100 * j7) / j8), 0, 100);
                } else {
                    iQ2 = 0;
                }
                string6 = egVar.b.getString("app_update_repair_status", str2);
                if (string6 == null) {
                    string6 = str2;
                }
                if (z51.v0(string6)) {
                    if (z51.v0(string5)) {
                        string6 = br0.x(str, string5, str10);
                    } else {
                        string6 = "Восстанавливаем обновление...";
                    }
                }
                return new dd1(cd1Var2, string5, iQ2, j7, j8, string6);
            }
            str3 = str12;
            string = sharedPreferences.getString("app_update_repair_status", str2);
            if (string == null) {
                string = str2;
            }
            if (!z51.v0(string)) {
                string4 = egVar.b.getString(str3, str2);
                if (string4 == null) {
                    string4 = str2;
                }
                if (z51.v0(string4)) {
                    string4 = egVar.C0();
                }
                return new dd1(cd1Var, string4, 0, egVar.b.getLong("app_update_repair_downloaded_bytes", 0L), egVar.b.getLong("app_update_repair_total_bytes", 0L), string);
            }
            atomicBoolean = a;
            if (atomicBoolean.get()) {
                j3 = 0;
            } else {
                j2 = b;
                if (j2 <= 0) {
                }
                dc0.a.l("Проверка обновлений не уложилась в 90 с — снимаем признак.");
                j3 = 0;
                b = 0L;
                atomicBoolean.set(false);
            }
            jY1 = egVar.y1();
            if (jY1 <= j3) {
                return new dd1(cd1Var4, "", 0, 0L, 0L, "");
            }
            downloadManager = (DownloadManager) applicationContext.getSystemService(DownloadManager.class);
            if (downloadManager == null) {
                return new dd1(cd1Var4, "", 0, 0L, 0L, "");
            }
            string2 = z51.P0(egVar.s0()).toString();
            cursorQuery = downloadManager.query(new DownloadManager.Query().setFilterById(jY1));
            if (cursorQuery == null) {
                return new dd1(cd1Var4, "", 0, 0L, 0L, "");
            }
            if (!cursorQuery.moveToFirst()) {
                dd1 dd1Var5 = new dd1(cd1Var4, "", 0, 0L, 0L, "");
                cursorQuery.close();
                return dd1Var5;
            }
            columnIndex = cursorQuery.getColumnIndex(str11);
            if (columnIndex >= 0) {
                i = cursorQuery.getInt(columnIndex);
            } else {
                i = 0;
            }
            columnIndex2 = cursorQuery.getColumnIndex("bytes_so_far");
            if (columnIndex2 >= 0) {
                j4 = cursorQuery.getLong(columnIndex2);
            } else {
                j4 = 0;
            }
            columnIndex3 = cursorQuery.getColumnIndex("total_size");
            if (columnIndex3 >= 0) {
                j5 = cursorQuery.getLong(columnIndex3);
            } else {
                j5 = 0;
            }
            if (j5 > 0) {
                i2 = 0;
                iQ = fm1.q((int) ((100 * j4) / j5), 0, 100);
            } else {
                i2 = 0;
                iQ = 0;
            }
            if (z51.v0(string2)) {
                string2 = egVar.C0();
            }
            str4 = string2;
            if (i != 1) {
                long j112 = j4;
                long j113 = j5;
                if (z51.v0(str4)) {
                    StringBuilder sb10 = new StringBuilder("Скачиваем ");
                    sb10.append(str4);
                    sb10.append(": ");
                    if (iQ < 0) {
                        i3 = i2;
                    } else {
                        i3 = iQ;
                    }
                    sb10.append(i3);
                    sb10.append('%');
                    string3 = sb10.toString();
                } else {
                    string3 = "Скачиваем обновление...";
                }
                dd1Var = new dd1(cd1Var2, str4, iQ, j112, j113, string3);
            } else {
                long j114 = j4;
                long j115 = j5;
                if (z51.v0(str4)) {
                    StringBuilder sb11 = new StringBuilder("Скачиваем ");
                    sb11.append(str4);
                    sb11.append(": ");
                    if (iQ < 0) {
                        i3 = i2;
                    } else {
                        i3 = iQ;
                    }
                    sb11.append(i3);
                    sb11.append('%');
                    string3 = sb11.toString();
                } else {
                    string3 = "Скачиваем обновление...";
                }
                dd1Var = new dd1(cd1Var2, str4, iQ, j114, j115, string3);
            }
            cursorQuery.close();
            return dd1Var;
        }
        j = 0;
        str = "Восстанавливаем ";
        str2 = "";
        egVar = egVar;
        egVar = egVar;
        x3Var2 = null;
        x3Var = x3Var2;
        if (x3Var != null) {
            return new dd1(cd1.h, x3Var.a, 100, 0L, 0L, "Скачано обновление " + x3Var.a);
        }
        z = egVar.b.getBoolean("app_update_repair_active", false);
        sharedPreferences = egVar.b;
        if (z) {
            string5 = sharedPreferences.getString(str12, str2);
            if (string5 == null) {
                string5 = str2;
            }
            if (z51.v0(string5)) {
                string5 = egVar.C0();
            }
            j6 = j;
            j7 = egVar.b.getLong("app_update_repair_downloaded_bytes", j6);
            j8 = egVar.b.getLong("app_update_repair_total_bytes", j6);
            if (j8 > j6) {
                iQ2 = fm1.q((int) ((100 * j7) / j8), 0, 100);
            } else {
                iQ2 = 0;
            }
            string6 = egVar.b.getString("app_update_repair_status", str2);
            if (string6 == null) {
                string6 = str2;
            }
            if (z51.v0(string6)) {
                if (z51.v0(string5)) {
                    string6 = br0.x(str, string5, str10);
                } else {
                    string6 = "Восстанавливаем обновление...";
                }
            }
            return new dd1(cd1Var2, string5, iQ2, j7, j8, string6);
        }
        str3 = str12;
        string = sharedPreferences.getString("app_update_repair_status", str2);
        if (string == null) {
            string = str2;
        }
        if (!z51.v0(string)) {
            string4 = egVar.b.getString(str3, str2);
            if (string4 == null) {
                string4 = str2;
            }
            if (z51.v0(string4)) {
                string4 = egVar.C0();
            }
            return new dd1(cd1Var, string4, 0, egVar.b.getLong("app_update_repair_downloaded_bytes", 0L), egVar.b.getLong("app_update_repair_total_bytes", 0L), string);
        }
        atomicBoolean = a;
        if (atomicBoolean.get()) {
            j3 = 0;
        } else {
            j2 = b;
            if (j2 <= 0) {
            }
            dc0.a.l("Проверка обновлений не уложилась в 90 с — снимаем признак.");
            j3 = 0;
            b = 0L;
            atomicBoolean.set(false);
        }
        jY1 = egVar.y1();
        if (jY1 <= j3) {
            return new dd1(cd1Var4, "", 0, 0L, 0L, "");
        }
        downloadManager = (DownloadManager) applicationContext.getSystemService(DownloadManager.class);
        if (downloadManager == null) {
            return new dd1(cd1Var4, "", 0, 0L, 0L, "");
        }
        string2 = z51.P0(egVar.s0()).toString();
        cursorQuery = downloadManager.query(new DownloadManager.Query().setFilterById(jY1));
        if (cursorQuery == null) {
            return new dd1(cd1Var4, "", 0, 0L, 0L, "");
        }
        if (!cursorQuery.moveToFirst()) {
            dd1 dd1Var6 = new dd1(cd1Var4, "", 0, 0L, 0L, "");
            cursorQuery.close();
            return dd1Var6;
        }
        columnIndex = cursorQuery.getColumnIndex(str11);
        if (columnIndex >= 0) {
            i = cursorQuery.getInt(columnIndex);
        } else {
            i = 0;
        }
        columnIndex2 = cursorQuery.getColumnIndex("bytes_so_far");
        if (columnIndex2 >= 0) {
            j4 = cursorQuery.getLong(columnIndex2);
        } else {
            j4 = 0;
        }
        columnIndex3 = cursorQuery.getColumnIndex("total_size");
        if (columnIndex3 >= 0) {
            j5 = cursorQuery.getLong(columnIndex3);
        } else {
            j5 = 0;
        }
        if (j5 > 0) {
            i2 = 0;
            iQ = fm1.q((int) ((100 * j4) / j5), 0, 100);
        } else {
            i2 = 0;
            iQ = 0;
        }
        if (z51.v0(string2)) {
            string2 = egVar.C0();
        }
        str4 = string2;
        if (i != 1) {
            long j116 = j4;
            long j117 = j5;
            if (z51.v0(str4)) {
                StringBuilder sb12 = new StringBuilder("Скачиваем ");
                sb12.append(str4);
                sb12.append(": ");
                if (iQ < 0) {
                    i3 = i2;
                } else {
                    i3 = iQ;
                }
                sb12.append(i3);
                sb12.append('%');
                string3 = sb12.toString();
            } else {
                string3 = "Скачиваем обновление...";
            }
            dd1Var = new dd1(cd1Var2, str4, iQ, j116, j117, string3);
        } else {
            long j118 = j4;
            long j119 = j5;
            if (z51.v0(str4)) {
                StringBuilder sb13 = new StringBuilder("Скачиваем ");
                sb13.append(str4);
                sb13.append(": ");
                if (iQ < 0) {
                    i3 = i2;
                } else {
                    i3 = iQ;
                }
                sb13.append(i3);
                sb13.append('%');
                string3 = sb13.toString();
            } else {
                string3 = "Скачиваем обновление...";
            }
            dd1Var = new dd1(cd1Var2, str4, iQ, j118, j119, string3);
        }
        cursorQuery.close();
        return dd1Var;
    }

    public static String l(Context context) {
        try {
            String str = context.getPackageManager().getPackageInfo(context.getPackageName(), 0).versionName;
            return str == null ? "0.0" : str;
        } catch (Exception unused) {
            return "0.0";
        }
    }

    public static r7 m(Context context, File file) {
        PackageInfo packageArchiveInfo;
        if (file.exists() && file.length() >= 1048576) {
            int i = Build.VERSION.SDK_INT;
            PackageManager.PackageInfoFlags packageInfoFlagsOf = i >= 33 ? PackageManager.PackageInfoFlags.of(0L) : null;
            if (i >= 33) {
                PackageManager packageManager = context.getPackageManager();
                String absolutePath = file.getAbsolutePath();
                packageInfoFlagsOf.getClass();
                packageArchiveInfo = packageManager.getPackageArchiveInfo(absolutePath, packageInfoFlagsOf);
            } else {
                packageArchiveInfo = context.getPackageManager().getPackageArchiveInfo(file.getAbsolutePath(), 0);
            }
            if (packageArchiveInfo != null) {
                String str = packageArchiveInfo.packageName;
                if (str == null) {
                    str = "";
                }
                String str2 = packageArchiveInfo.versionName;
                String str3 = str2 != null ? str2 : "";
                r7 r7Var = new r7(str, str3);
                if (!z51.v0(str) && !z51.v0(str3)) {
                    return r7Var;
                }
            }
        }
        return null;
    }

    public static boolean n(eg egVar) {
        String strF1 = egVar.f1();
        List list = si.a;
        return si.d(egVar.t0(), strF1.equals(TorControlCommands.OR_CONN_EVENT_CONNECTED) || strF1.equals("CONNECTING"), egVar.h1());
    }

    public static ArrayList o(String str) {
        List listF0 = z51.F0(str, new char[]{'.', '-', '_'}, 6);
        ArrayList arrayList = new ArrayList();
        Iterator it = listF0.iterator();
        while (it.hasNext()) {
            Integer numZ = g61.Z((String) it.next());
            if (numZ != null) {
                arrayList.add(numZ);
            }
        }
        return arrayList;
    }

    /* JADX WARN: Code duplicated, block: B:18:0x0073  */
    /* JADX WARN: Code duplicated, block: B:34:0x00d6  */
    /* JADX WARN: Multi-variable type inference failed */
    public static boolean p(Context context, x3 x3Var, String str) throws Throwable {
        File file;
        HttpURLConnection httpURLConnection;
        s7 s7Var;
        long j;
        String strX;
        Object hz0Var;
        String str2;
        boolean z;
        String str3;
        dc0 dc0Var;
        String str4;
        String str5;
        eg egVar;
        File file2;
        long j2;
        Object hz0Var2;
        long jLongValue;
        boolean z2;
        String str6 = x3Var.c;
        context.getClass();
        String str7 = x3Var.a;
        Context applicationContext = context.getApplicationContext();
        applicationContext.getClass();
        eg egVar2 = new eg(applicationContext);
        if (n(egVar2)) {
            dc0.a.l("Режим DNS: докачку обновления не ведём — канал слишком узкий.");
            egVar2.i5(false, x3Var.a, 0L, 0L, "В режиме White обновления отключены: канал слишком узкий");
            a(applicationContext);
            return false;
        }
        File externalFilesDir = applicationContext.getExternalFilesDir(Environment.DIRECTORY_DOWNLOADS);
        if (externalFilesDir == null) {
            egVar2.i5(false, x3Var.a, 0L, 0L, "Не удалось восстановить обновление: каталог загрузок недоступен");
            a(applicationContext);
            return false;
        }
        externalFilesDir.mkdirs();
        File file3 = new File(externalFilesDir, br0.x("Nova-", str7, ".apk"));
        HttpURLConnection httpURLConnection2 = null;
        File file4 = null;
        if (str == null) {
            file = new File(externalFilesDir, br0.x("Nova-", str7, ".apk.part"));
        } else {
            String str8 = !z51.v0(str) ? str : null;
            if (str8 != null) {
                file = new File(str8);
            } else {
                file = new File(externalFilesDir, br0.x("Nova-", str7, ".apk.part"));
            }
        }
        try {
            URLConnection uRLConnectionOpenConnection = new URL(x3Var.b).openConnection();
            uRLConnectionOpenConnection.getClass();
            httpURLConnection = (HttpURLConnection) uRLConnectionOpenConnection;
            try {
                httpURLConnection.setConnectTimeout(8000);
                httpURLConnection.setReadTimeout(8000);
                httpURLConnection.setInstanceFollowRedirects(true);
                httpURLConnection.setUseCaches(false);
                httpURLConnection.setRequestProperty("User-Agent", "NovaAndroidUpdater/1.12");
                httpURLConnection.setRequestProperty("Range", "bytes=0-0");
                int responseCode = httpURLConnection.getResponseCode();
                String headerField = httpURLConnection.getHeaderField("Content-Range");
                String str9 = "";
                if (headerField == null) {
                    headerField = "";
                }
                if (responseCode == 206) {
                    Long lA0 = g61.a0(z51.H0('/', headerField, headerField));
                    if (lA0 != null) {
                        jLongValue = lA0.longValue();
                    } else {
                        jLongValue = 0;
                    }
                } else {
                    long contentLengthLong = httpURLConnection.getContentLengthLong();
                    Long lValueOf = Long.valueOf(contentLengthLong);
                    if (contentLengthLong <= 0) {
                        lValueOf = null;
                    }
                    if (lValueOf != null) {
                        jLongValue = lValueOf.longValue();
                    } else {
                        jLongValue = 0;
                    }
                }
                if (responseCode != 206) {
                    String headerField2 = httpURLConnection.getHeaderField("Accept-Ranges");
                    if (headerField2 != null) {
                        str9 = headerField2;
                    }
                    z2 = z51.k0(str9, "bytes", true);
                }
                s7Var = new s7(jLongValue, z2);
                httpURLConnection.disconnect();
            } catch (Exception unused) {
                if (httpURLConnection != null) {
                    httpURLConnection.disconnect();
                }
                s7Var = null;
            } catch (Throwable th) {
                th = th;
                httpURLConnection2 = httpURLConnection;
                if (httpURLConnection2 != null) {
                    httpURLConnection2.disconnect();
                }
                throw th;
            }
        } catch (Exception unused2) {
            httpURLConnection = null;
        } catch (Throwable th2) {
            th = th2;
        }
        long j3 = s7Var != null ? s7Var.a : 0L;
        if (file.exists()) {
            long length = file.length();
            if (s7Var == null || !s7Var.b || j3 <= 0 || 1 > length || length >= j3) {
                if (length <= 0 || j3 <= 0 || length >= j3) {
                    file.delete();
                }
                j = 0;
            } else {
                j = length;
            }
        } else {
            j = 0;
        }
        String str10 = x3Var.a;
        if (j > 0) {
            StringBuilder sbN = br0.n("Восстанавливаем ", str7, ": продолжаем с ");
            sbN.append(j(j));
            strX = sbN.toString();
        } else {
            strX = br0.x("Скачиваем исправленный APK ", str7, "...");
        }
        egVar2.i5(true, str10, j, j3, strX);
        a(applicationContext);
        File file5 = file3;
        File file6 = file;
        boolean z3 = true;
        boolean zI = i(applicationContext, x3Var, file6, j3, j);
        byte b2 = j > 0 && !zI;
        if (b2 != false) {
            br0.r("Докачка обновления ", str7, " не дала валидный поток. Перекачиваем APK целиком.", dc0.a);
        }
        if (!zI && b2 != true) {
            String str11 = x3Var.a;
            File file7 = file6.exists() ? file6 : null;
            egVar2.i5(false, str11, file7 != null ? file7.length() : 0L, j3, br0.x("Не удалось восстановить обновление ", str7, ". Повтори загрузку ещё раз."));
            a(applicationContext);
            return false;
        }
        if (b2 != false) {
            file6.delete();
            egVar2.i5(true, x3Var.a, 0L, j3, br0.x("Перекачиваем ", str7, " заново после проверки целостности..."));
            a(applicationContext);
            z3 = true;
            if (!i(applicationContext, x3Var, file6, j3, 0L)) {
                String str12 = x3Var.a;
                if (file6.exists()) {
                    file5 = file5;
                    file4 = file6;
                }
                egVar2.i5(false, str12, file4 != null ? file4.length() : 0L, j3, br0.c('.', "Не удалось перекачать обновление ", str7));
                a(applicationContext);
                return false;
            }
        }
        file5 = file5;
        if (file5.exists()) {
            file5.delete();
        }
        if (!file6.renameTo(file5)) {
            try {
                qx.W(file6, file5);
                hz0Var = Boolean.valueOf(file6.delete());
            } catch (Throwable th3) {
                hz0Var = new hz0(th3);
            }
            if (iz0.a(hz0Var) != null) {
                String str13 = x3Var.a;
                File file8 = file6.exists() ? file6 : null;
                egVar2.i5(false, str13, file8 != null ? file8.length() : 0L, j3, br0.x("Не удалось подготовить исправленный APK ", str7, " к установке."));
                a(applicationContext);
                return false;
            }
        }
        q7 q7VarS = s(applicationContext, file5, str7, str6, z3);
        r7 r7Var = q7VarS.a;
        String str14 = q7VarS.b;
        SharedPreferences sharedPreferences = egVar2.b;
        if (r7Var == null) {
            if (j > 0) {
                dc0.a.l(z51.v0(str14) ? br0.x("Докачанный APK ", str7, " не прошёл финальную проверку. Перекачиваем его полностью.") : str14);
                try {
                    file5.delete();
                } catch (Throwable unused3) {
                }
                file6.delete();
                egVar2.i5(true, x3Var.a, 0L, j3, br0.x("Докачка не прошла проверку. Перекачиваем ", str7, " полностью..."));
                a(applicationContext);
                z = z3;
                str5 = str14;
                j2 = j3;
                file2 = file5;
                str2 = "Восстановление обновления ";
                if (i(applicationContext, x3Var, file6, j2, 0L)) {
                    if (file2.exists()) {
                        file2.delete();
                    }
                    if (!file6.renameTo(file2)) {
                        try {
                            qx.W(file6, file2);
                            hz0Var2 = Boolean.valueOf(file6.delete());
                        } catch (Throwable th4) {
                            hz0Var2 = new hz0(th4);
                        }
                        if (iz0.a(hz0Var2) != null) {
                            egVar2.i5(false, x3Var.a, 0L, j2, br0.x("Не удалось подготовить обновление ", str7, " после полной перекачки."));
                            a(applicationContext);
                            return false;
                        }
                    }
                    egVar = egVar2;
                    r7 r7Var2 = s(applicationContext, file2, str7, str6, z).a;
                    if (r7Var2 != null) {
                        egVar.O4(file2.getAbsolutePath());
                        String str15 = r7Var2.b;
                        str3 = r7Var2.b;
                        egVar.P4(str15);
                        sharedPreferences.edit().putLong("app_update_download_id", -1L).commit();
                        egVar.z();
                        g(applicationContext);
                        String absolutePath = file2.getAbsolutePath();
                        absolutePath.getClass();
                        f(absolutePath);
                        if (egVar.f1().equals("STOPPED")) {
                            r(applicationContext, str3);
                        } else {
                            Intent intent = new Intent(applicationContext, (Class<?>) NovaVpnService.class);
                            intent.setAction("REFRESH_FOREGROUND_NOTIFICATION");
                            d.O(applicationContext, intent);
                        }
                        a(applicationContext);
                        dc0Var = dc0.a;
                        str4 = " завершено после полной перекачки.";
                    }
                } else {
                    egVar = egVar2;
                }
            } else {
                str5 = str14;
                egVar = egVar2;
                file2 = file5;
                j2 = j3;
            }
            dc0.a.l(z51.v0(str5) ? br0.x("Исправленный APK ", str7, " всё ещё не прошёл финальную проверку.") : str5);
            try {
                file2.delete();
            } catch (Throwable unused4) {
            }
            egVar.i5(false, x3Var.a, 0L, j2, br0.x("Исправить обновление ", str7, " не удалось. Нужна новая загрузка."));
            a(applicationContext);
            return false;
        }
        str2 = "Восстановление обновления ";
        z = z3;
        File file9 = file5;
        str3 = r7Var.b;
        egVar2.O4(file9.getAbsolutePath());
        egVar2.P4(str3);
        sharedPreferences.edit().putLong("app_update_download_id", -1L).commit();
        egVar2.z();
        g(applicationContext);
        String absolutePath2 = file9.getAbsolutePath();
        absolutePath2.getClass();
        f(absolutePath2);
        if (egVar2.f1().equals("STOPPED")) {
            r(applicationContext, str3);
        } else {
            Intent intent2 = new Intent(applicationContext, (Class<?>) NovaVpnService.class);
            intent2.setAction("REFRESH_FOREGROUND_NOTIFICATION");
            d.O(applicationContext, intent2);
        }
        a(applicationContext);
        dc0Var = dc0.a;
        str4 = " завершено успешно.";
        br0.r(str2, str3, str4, dc0Var);
        return z;
    }

    public static pr0 q(Context context, eg egVar) {
        File externalFilesDir = context.getExternalFilesDir(Environment.DIRECTORY_DOWNLOADS);
        if (externalFilesDir != null) {
            String strL = l(context);
            ad1 ad1Var = new ad1("^Nova-(.+?)(?:-\\d+)?\\.apk$", ay0.e);
            File[] fileArrListFiles = externalFilesDir.listFiles();
            if (fileArrListFiles != null) {
                ux uxVarE0 = d11.e0(new ux(fileArrListFiles.length == 0 ? xv.a : new t8(0, fileArrListFiles), true, new l7(0)), new m7(ad1Var, strL, context, 0));
                n7 n7Var = new n7(0);
                ArrayList arrayListI0 = d11.i0(uxVarE0);
                yg.N0(arrayListI0, n7Var);
                Iterator it = arrayListI0.iterator();
                pr0 pr0Var = (pr0) (!it.hasNext() ? null : it.next());
                if (pr0Var != null) {
                    String absolutePath = ((File) pr0Var.d).getAbsolutePath();
                    String str = (String) pr0Var.e;
                    egVar.O4(absolutePath);
                    egVar.P4(str);
                    e(context, absolutePath);
                    dc0.a.l("Восстановили скачанное обновление из файлов: version=" + str + ", path=" + absolutePath);
                    return new pr0(absolutePath, str);
                }
            }
        }
        return null;
    }

    public static void r(Context context, String str) {
        boolean zA;
        int i = Build.VERSION.SDK_INT;
        if (i >= 26) {
            q0.l();
            NotificationChannel notificationChannelE = q0.e();
            NotificationManager notificationManager = (NotificationManager) context.getSystemService(NotificationManager.class);
            if (notificationManager != null) {
                notificationManager.createNotificationChannel(notificationChannelE);
            }
        }
        if (i >= 33) {
            zA = context.checkSelfPermission("android.permission.POST_NOTIFICATIONS") == 0;
        } else {
            zA = bi0.a(new gi0(context).a);
        }
        if (zA) {
            new gi0(context).a(2201);
            PendingIntent pendingIntentB = b(context, 5007);
            Intent intent = new Intent(context, (Class<?>) UpdateActionReceiver.class);
            intent.setAction("com.example.nova.action.INSTALL_UPDATE");
            PendingIntent broadcast = PendingIntent.getBroadcast(context, 5003, intent, 201326592);
            broadcast.getClass();
            rj0 rj0VarB = sj0.b(context);
            RemoteViews remoteViews = new RemoteViews(context.getPackageName(), R.layout.notification_update_ready);
            remoteViews.setTextViewText(R.id.tv_update_title, bj0.p(context, "Nova " + str + " готова"));
            remoteViews.setTextViewText(R.id.tv_update_subtitle, bj0.p(context, "Нажми, чтобы установить обновление"));
            remoteViews.setInt(R.id.iv_update_base, "setColorFilter", rj0VarB.e);
            remoteViews.setInt(R.id.iv_update_glow, "setColorFilter", rj0VarB.f);
            remoteViews.setInt(R.id.iv_update_stroke, "setColorFilter", rj0VarB.g);
            remoteViews.setTextColor(R.id.tv_update_title, -1);
            remoteViews.setTextColor(R.id.tv_update_subtitle, rj0VarB.h);
            remoteViews.setTextColor(R.id.tv_update_chevron, rj0VarB.i);
            remoteViews.setOnClickPendingIntent(R.id.notification_root, broadcast);
            rh0 rh0Var = new rh0(context, "nova_updates");
            rh0Var.r.icon = R.drawable.ic_qs_nova;
            rh0Var.m = sj0.b(context).a;
            rh0Var.e = rh0.b(bj0.p(context, "Обновление Nova загружено"));
            rh0Var.f = rh0.b(bj0.p(context, "Версия " + str + " готова к установке."));
            rh0Var.d(new d1(28, (byte) 0));
            rh0Var.n = remoteViews;
            rh0Var.o = remoteViews;
            rh0Var.h = 0;
            rh0Var.c(16, true);
            rh0Var.g = pendingIntentB;
            Notification notificationA = rh0Var.a();
            notificationA.getClass();
            gi0 gi0Var = new gi0(context);
            Bundle bundle = notificationA.extras;
            if (bundle == null || !bundle.getBoolean("android.support.useSideChannel")) {
                gi0Var.a.notify(null, 2202, notificationA);
                return;
            }
            ci0 ci0Var = new ci0(context.getPackageName(), 2202, notificationA);
            synchronized (gi0.e) {
                try {
                    if (gi0.f == null) {
                        gi0.f = new fi0(context.getApplicationContext());
                    }
                    gi0.f.b.obtainMessage(0, ci0Var).sendToTarget();
                } catch (Throwable th) {
                    throw th;
                }
            }
            gi0Var.a.cancel(null, 2202);
        }
    }

    /* JADX WARN: Code duplicated, block: B:66:0x016c  */
    /* JADX WARN: Code duplicated, block: B:67:0x0174  */
    /* JADX WARN: Code duplicated, block: B:69:0x017a  */
    /* JADX WARN: Code duplicated, block: B:70:0x0182  */
    public static q7 s(Context context, File file, String str, String str2, boolean z) {
        boolean zEquals;
        q7 q7Var;
        String string;
        pr0 pr0Var;
        String absolutePath = file.getAbsolutePath();
        absolutePath.getClass();
        long length = file.length();
        long jLastModified = file.lastModified();
        String string2 = z51.P0(str).toString();
        String lowerCase = z51.P0(str2).toString().toLowerCase(Locale.ROOT);
        lowerCase.getClass();
        o7 o7Var = new o7(length, absolutePath, string2, jLastModified, lowerCase);
        if (z && (pr0Var = e) != null) {
            o7 o7Var2 = (o7) pr0Var.d;
            q7 q7Var2 = (q7) pr0Var.e;
            if (c70.e(o7Var2, o7Var)) {
                return q7Var2;
            }
        }
        r7 r7VarM = m(context, file);
        if (r7VarM == null) {
            q7Var = new q7(null, "Скачанный APK не читается Android PackageManager. Удаляем его как повреждённый.", null, 5);
        } else {
            String str3 = r7VarM.b;
            String str4 = r7VarM.a;
            if (!str4.equals(context.getPackageName())) {
                q7Var = new q7(null, br0.x("Скачанный APK относится к другому пакету: ", str4, ". Удаляем его."), null, 5);
            } else if (z51.v0(str) || str3.equals(str)) {
                try {
                    PackageManager packageManager = context.getPackageManager();
                    int i = Build.VERSION.SDK_INT >= 28 ? 134217792 : 64;
                    PackageInfo packageArchiveInfo = packageManager.getPackageArchiveInfo(file.getAbsolutePath(), i);
                    PackageInfo packageInfo = packageManager.getPackageInfo(context.getPackageName(), i);
                    Set setD = d(packageArchiveInfo);
                    Set setD2 = d(packageInfo);
                    if (setD.isEmpty() || setD2.isEmpty()) {
                        dc0.a.l("Не удалось прочитать подпись APK обновления. Считаем проверку непройденной.");
                        zEquals = false;
                    } else {
                        zEquals = setD.equals(setD2);
                    }
                } catch (Exception e2) {
                    br0.p(e2, new StringBuilder("Проверка подписи APK обновления сорвалась: "), dc0.a);
                }
                if (zEquals) {
                    String lowerCase2 = z51.P0(str2).toString().toLowerCase(Locale.ROOT);
                    lowerCase2.getClass();
                    if (z51.v0(lowerCase2)) {
                        q7Var = new q7(r7VarM, null, null, 6);
                    } else {
                        try {
                            MessageDigest messageDigest = MessageDigest.getInstance("SHA-256");
                            FileInputStream fileInputStream = new FileInputStream(file);
                            try {
                                byte[] bArr = new byte[8192];
                                while (true) {
                                    int i2 = fileInputStream.read(bArr);
                                    if (i2 < 0) {
                                        break;
                                    }
                                    if (i2 != 0) {
                                        messageDigest.update(bArr, 0, i2);
                                    }
                                    string = null;
                                    if (string == null) {
                                        q7Var = new q7(null, "Не удалось посчитать SHA-256 скачанного APK. Удаляем файл и ждём новую загрузку.", null, 5);
                                    } else if (string.equals(lowerCase2)) {
                                        q7Var = new q7(r7VarM, null, string, 2);
                                    } else {
                                        q7Var = new q7(null, "SHA-256 скачанного APK не совпал с update feed. Удаляем файл и сбрасываем ready-state.", string, 1);
                                    }
                                }
                                fileInputStream.close();
                                byte[] bArrDigest = messageDigest.digest();
                                bArrDigest.getClass();
                                StringBuilder sb = new StringBuilder();
                                sb.append((CharSequence) "");
                                int i3 = 0;
                                for (byte b2 : bArrDigest) {
                                    i3++;
                                    if (i3 > 1) {
                                        sb.append((CharSequence) "");
                                    }
                                    sb.append((CharSequence) String.format("%02x", Arrays.copyOf(new Object[]{Byte.valueOf(b2)}, 1)));
                                }
                                sb.append((CharSequence) "");
                                string = sb.toString();
                                if (string == null) {
                                    q7Var = new q7(null, "Не удалось посчитать SHA-256 скачанного APK. Удаляем файл и ждём новую загрузку.", null, 5);
                                } else if (string.equals(lowerCase2)) {
                                    q7Var = new q7(null, "SHA-256 скачанного APK не совпал с update feed. Удаляем файл и сбрасываем ready-state.", string, 1);
                                } else {
                                    q7Var = new q7(r7VarM, null, string, 2);
                                }
                            } catch (Throwable th) {
                                try {
                                    throw th;
                                } catch (Throwable th2) {
                                    b70.k(fileInputStream, th);
                                    throw th2;
                                }
                            }
                        } catch (Exception unused) {
                            string = null;
                        }
                    }
                } else {
                    q7Var = new q7(null, "Скачанный APK подписан не тем ключом, что установленное приложение. Удаляем его.", null, 5);
                }
            } else {
                q7Var = new q7(null, rk1.a("Скачанный APK имеет неожиданную версию ", str3, " вместо ", str, ". Удаляем файл и ждём новую загрузку."), null, 5);
            }
        }
        e = new pr0(o7Var, q7Var);
        return q7Var;
    }
}
