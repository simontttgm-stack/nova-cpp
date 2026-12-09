package com.example.nova;

/* JADX INFO: loaded from: classes.dex */
public final class NativeScanner {
    static {
        System.loadLibrary("novascanner");
    }

    public static native String scanAndPurgeBestServer(String[] strArr, int[] iArr, int i);
}
