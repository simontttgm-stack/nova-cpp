package defpackage;

import android.os.Handler;
import android.os.Looper;
import android.text.Spannable;
import android.text.SpannableString;
import android.text.Spanned;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.concurrent.locks.ReentrantReadWriteLock;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class av {
    public static final Object j = new Object();
    public static volatile av k;
    public final ReentrantReadWriteLock a;
    public final r8 b;
    public volatile int c;
    public final Handler d;
    public final wu e;
    public final zu f;
    public final pi g;
    public final int h;
    public final on i;

    public av(oy oyVar) {
        ReentrantReadWriteLock reentrantReadWriteLock = new ReentrantReadWriteLock();
        this.a = reentrantReadWriteLock;
        this.c = 3;
        zu zuVar = (zu) oyVar.b;
        this.f = zuVar;
        int i = oyVar.a;
        this.h = i;
        this.i = (on) oyVar.c;
        this.d = new Handler(Looper.getMainLooper());
        this.b = new r8(0);
        this.g = new pi(6);
        wu wuVar = new wu(this);
        this.e = wuVar;
        reentrantReadWriteLock.writeLock().lock();
        if (i == 0) {
            try {
                this.c = 0;
            } catch (Throwable th) {
                this.a.writeLock().unlock();
                throw th;
            }
        }
        reentrantReadWriteLock.writeLock().unlock();
        if (b() == 0) {
            try {
                zuVar.r(new vu(wuVar));
            } catch (Throwable th2) {
                d(th2);
            }
        }
    }

    public static av a() {
        av avVar;
        synchronized (j) {
            try {
                avVar = k;
                if (!(avVar != null)) {
                    throw new IllegalStateException("EmojiCompat is not initialized.\n\nYou must initialize EmojiCompat prior to referencing the EmojiCompat instance.\n\nThe most likely cause of this error is disabling the EmojiCompatInitializer\neither explicitly in AndroidManifest.xml, or by including\nandroidx.emoji2:emoji2-bundled.\n\nAutomatic initialization is typically performed by EmojiCompatInitializer. If\nyou are not expecting to initialize EmojiCompat manually in your application,\nplease check to ensure it has not been removed from your APK's manifest. You can\ndo this in Android Studio using Build > Analyze APK.\n\nIn the APK Analyzer, ensure that the startup entry for\nEmojiCompatInitializer and InitializationProvider is present in\n AndroidManifest.xml. If it is missing or contains tools:node=\"remove\", and you\nintend to use automatic configuration, verify:\n\n  1. Your application does not include emoji2-bundled\n  2. All modules do not contain an exclusion manifest rule for\n     EmojiCompatInitializer or InitializationProvider. For more information\n     about manifest exclusions see the documentation for the androidx startup\n     library.\n\nIf you intend to use emoji2-bundled, please call EmojiCompat.init. You can\nlearn more in the documentation for BundledEmojiCompatConfig.\n\nIf you intended to perform manual configuration, it is recommended that you call\nEmojiCompat.init immediately on application startup.\n\nIf you still cannot resolve this issue, please open a bug with your specific\nconfiguration to help improve error message.");
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return avVar;
    }

    public final int b() {
        this.a.readLock().lock();
        try {
            return this.c;
        } finally {
            this.a.readLock().unlock();
        }
    }

    public final void c() {
        if (!(this.h == 1)) {
            w7.r("Set metadataLoadStrategy to LOAD_STRATEGY_MANUAL to execute manual loading");
            return;
        }
        if (b() == 1) {
            return;
        }
        this.a.writeLock().lock();
        try {
            if (this.c == 0) {
                this.a.writeLock().unlock();
                return;
            }
            this.c = 0;
            this.a.writeLock().unlock();
            wu wuVar = this.e;
            av avVar = wuVar.a;
            try {
                avVar.f.r(new vu(wuVar));
            } catch (Throwable th) {
                avVar.d(th);
            }
        } catch (Throwable th2) {
            this.a.writeLock().unlock();
            throw th2;
        }
    }

    public final void d(Throwable th) {
        ArrayList arrayList = new ArrayList();
        this.a.writeLock().lock();
        try {
            this.c = 2;
            arrayList.addAll(this.b);
            this.b.clear();
            this.a.writeLock().unlock();
            this.d.post(new pc(arrayList, this.c, th));
        } catch (Throwable th2) {
            this.a.writeLock().unlock();
            throw th2;
        }
    }

    /* JADX WARN: Code duplicated, block: B:103:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:105:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:53:0x009f A[Catch: all -> 0x0082, TryCatch #0 {all -> 0x0082, blocks: (B:33:0x005a, B:36:0x005f, B:38:0x0063, B:40:0x0070, B:47:0x008f, B:49:0x0099, B:51:0x009c, B:53:0x009f, B:55:0x00af, B:56:0x00b2), top: B:94:0x005a }] */
    /* JADX WARN: Code duplicated, block: B:55:0x00af A[Catch: all -> 0x0082, TryCatch #0 {all -> 0x0082, blocks: (B:33:0x005a, B:36:0x005f, B:38:0x0063, B:40:0x0070, B:47:0x008f, B:49:0x0099, B:51:0x009c, B:53:0x009f, B:55:0x00af, B:56:0x00b2), top: B:94:0x005a }] */
    /* JADX WARN: Code duplicated, block: B:62:0x00c7  */
    /* JADX WARN: Code duplicated, block: B:85:0x0103  */
    public final CharSequence e(CharSequence charSequence, int i, int i2) throws Throwable {
        Throwable th;
        CharSequence charSequence2;
        int i3;
        int i4;
        hc1[] hc1VarArr;
        int spanStart;
        vc1 vc1Var = null;
        if (!(b() == 1)) {
            w7.r("Not initialized yet");
            return null;
        }
        if (i < 0) {
            w7.j("start cannot be negative");
            return null;
        }
        if (i2 < 0) {
            w7.j("end cannot be negative");
            return null;
        }
        fm1.h("start should be <= than end", i <= i2);
        if (charSequence == null) {
            return null;
        }
        fm1.h("start should be < than charSequence length", i <= charSequence.length());
        fm1.h("end should be < than charSequence length", i2 <= charSequence.length());
        if (charSequence.length() == 0 || i == i2) {
            return charSequence;
        }
        ak1 ak1Var = this.e.b;
        ak1Var.getClass();
        boolean z = charSequence instanceof z41;
        if (z) {
            ((z41) charSequence).a();
        }
        if (z) {
            vc1Var = new vc1((Spannable) charSequence);
            if (vc1Var != null) {
                for (hc1 hc1Var : hc1VarArr) {
                    spanStart = vc1Var.e.getSpanStart(hc1Var);
                    int spanEnd = vc1Var.e.getSpanEnd(hc1Var);
                    if (spanStart != i2) {
                        vc1Var.removeSpan(hc1Var);
                    }
                    i = Math.min(spanStart, i);
                    i2 = Math.max(spanEnd, i2);
                }
            }
            i3 = i;
            i4 = i2;
            if (i3 != i4) {
                charSequence2 = charSequence;
                if (!z) {
                    return charSequence2;
                }
            } else {
                charSequence2 = charSequence;
                if (!z) {
                    return charSequence2;
                }
            }
            ((z41) charSequence2).b();
            return charSequence2;
        }
        try {
            if (charSequence instanceof Spannable) {
                try {
                    vc1Var = new vc1((Spannable) charSequence);
                } catch (Throwable th2) {
                    th = th2;
                    charSequence2 = charSequence;
                    th = th;
                    if (!z) {
                        throw th;
                    }
                    ((z41) charSequence2).b();
                    throw th;
                }
            } else if ((charSequence instanceof Spanned) && ((Spanned) charSequence).nextSpanTransition(i - 1, i2 + 1, hc1.class) <= i2) {
                vc1Var = new vc1();
                vc1Var.d = false;
                vc1Var.e = new SpannableString(charSequence);
            }
            if (vc1Var != null && (hc1VarArr = (hc1[]) vc1Var.e.getSpans(i, i2, hc1.class)) != null && hc1VarArr.length > 0) {
                while (i < r2) {
                    spanStart = vc1Var.e.getSpanStart(hc1Var);
                    int spanEnd2 = vc1Var.e.getSpanEnd(hc1Var);
                    if (spanStart != i2) {
                        vc1Var.removeSpan(hc1Var);
                    }
                    i = Math.min(spanStart, i);
                    i2 = Math.max(spanEnd2, i2);
                }
            }
            i3 = i;
            i4 = i2;
            if (i3 != i4 || i3 >= charSequence.length()) {
                charSequence2 = charSequence;
                if (!z) {
                    return charSequence2;
                }
            } else {
                try {
                    charSequence2 = charSequence;
                    try {
                        vc1 vc1Var2 = (vc1) ak1Var.y(charSequence2, i3, i4, Integer.MAX_VALUE, false, new is0(vc1Var, (pi) ak1Var.a));
                        if (vc1Var2 != null) {
                            Spannable spannable = vc1Var2.e;
                            if (z) {
                                ((z41) charSequence2).b();
                            }
                            return spannable;
                        }
                        if (!z) {
                            return charSequence2;
                        }
                    } catch (Throwable th3) {
                        th = th3;
                        th = th;
                        if (!z) {
                            throw th;
                        }
                        ((z41) charSequence2).b();
                        throw th;
                    }
                } catch (Throwable th4) {
                    charSequence2 = charSequence;
                    th = th4;
                }
            }
            ((z41) charSequence2).b();
            return charSequence2;
        } catch (Throwable th5) {
            th = th5;
            charSequence2 = charSequence;
        }
        if (!z) {
            throw th;
        }
        ((z41) charSequence2).b();
        throw th;
    }

    public final void f(yu yuVar) {
        fm1.k(yuVar, "initCallback cannot be null");
        this.a.writeLock().lock();
        try {
            if (this.c == 1 || this.c == 2) {
                this.d.post(new pc(Arrays.asList(yuVar), this.c, (Throwable) null));
            } else {
                this.b.add(yuVar);
            }
        } finally {
            this.a.writeLock().unlock();
        }
    }
}
