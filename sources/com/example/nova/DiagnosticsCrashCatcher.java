package com.example.nova;

import android.content.ContentProvider;
import android.content.ContentValues;
import android.content.Context;
import android.database.Cursor;
import android.net.Uri;
import com.example.nova.DiagnosticsCrashCatcher;
import defpackage.be;
import defpackage.qx;
import defpackage.s8;
import java.io.File;
import java.io.IOException;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class DiagnosticsCrashCatcher extends ContentProvider {
    public static final /* synthetic */ int d = 0;

    public static void a(File file, String str, Throwable th) throws IOException {
        StringBuilder sb = new StringBuilder("thread=");
        sb.append(str);
        sb.append('\n');
        StringBuilder sb2 = new StringBuilder();
        for (int i = 0; th != null && i < 3; i++) {
            if (i > 0) {
                sb2.append("причина: ");
            }
            sb2.append(th.getClass().getName());
            sb2.append(": ");
            String message = th.getMessage();
            if (message == null) {
                message = "-";
            }
            sb2.append(message);
            sb2.append('\n');
            StackTraceElement[] stackTrace = th.getStackTrace();
            stackTrace.getClass();
            for (StackTraceElement stackTraceElement : s8.q0(stackTrace, 6)) {
                sb2.append("  at ");
                sb2.append(stackTraceElement.getClassName());
                sb2.append('.');
                sb2.append(stackTraceElement.getMethodName());
                sb2.append(':');
                sb2.append(stackTraceElement.getLineNumber());
                sb2.append('\n');
            }
            th = th.getCause();
        }
        sb.append(sb2.toString());
        qx.Z(file, sb.toString(), be.a);
    }

    @Override // android.content.ContentProvider
    public final int delete(Uri uri, String str, String[] strArr) {
        uri.getClass();
        return 0;
    }

    @Override // android.content.ContentProvider
    public final String getType(Uri uri) {
        uri.getClass();
        return null;
    }

    @Override // android.content.ContentProvider
    public final Uri insert(Uri uri, ContentValues contentValues) {
        uri.getClass();
        return null;
    }

    @Override // android.content.ContentProvider
    public final boolean onCreate() {
        final Context applicationContext;
        Context context = getContext();
        if (context != null && (applicationContext = context.getApplicationContext()) != null) {
            final Thread.UncaughtExceptionHandler defaultUncaughtExceptionHandler = Thread.getDefaultUncaughtExceptionHandler();
            Thread.setDefaultUncaughtExceptionHandler(new Thread.UncaughtExceptionHandler(this) { // from class: mp
                @Override // java.lang.Thread.UncaughtExceptionHandler
                public final void uncaughtException(Thread thread, Throwable th) {
                    Context context2 = applicationContext;
                    int i = DiagnosticsCrashCatcher.d;
                    try {
                        File file = new File(context2.getFilesDir(), "nova_last_crash.txt");
                        String name = thread.getName();
                        name.getClass();
                        th.getClass();
                        DiagnosticsCrashCatcher.a(file, name, th);
                    } catch (Throwable unused) {
                    }
                    Thread.UncaughtExceptionHandler uncaughtExceptionHandler = defaultUncaughtExceptionHandler;
                    if (uncaughtExceptionHandler != null) {
                        uncaughtExceptionHandler.uncaughtException(thread, th);
                    }
                }
            });
        }
        return true;
    }

    @Override // android.content.ContentProvider
    public final Cursor query(Uri uri, String[] strArr, String str, String[] strArr2, String str2) {
        uri.getClass();
        return null;
    }

    @Override // android.content.ContentProvider
    public final int update(Uri uri, ContentValues contentValues, String str, String[] strArr) {
        uri.getClass();
        return 0;
    }
}
