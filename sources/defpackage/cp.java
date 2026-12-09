package defpackage;

import android.content.res.AssetManager;
import android.os.Build;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileNotFoundException;
import java.io.Serializable;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class cp {
    public final Executor a;
    public final zs0 b;
    public final byte[] c;
    public final File d;
    public final String e;
    public boolean f = false;
    public dp[] g;
    public byte[] h;

    public cp(AssetManager assetManager, Executor executor, zs0 zs0Var, String str, File file) {
        byte[] bArr;
        this.a = executor;
        this.b = zs0Var;
        this.e = str;
        this.d = file;
        int i = Build.VERSION.SDK_INT;
        if (i < 31) {
            switch (i) {
                case 24:
                case 25:
                    bArr = c70.j;
                    break;
                case 26:
                    bArr = c70.i;
                    break;
                case 27:
                    bArr = c70.h;
                    break;
                case 28:
                case 29:
                case 30:
                    bArr = c70.g;
                    break;
                default:
                    bArr = null;
                    break;
            }
        } else {
            bArr = c70.f;
        }
        this.c = bArr;
    }

    public final FileInputStream a(AssetManager assetManager, String str) {
        try {
            return assetManager.openFd(str).createInputStream();
        } catch (FileNotFoundException e) {
            String message = e.getMessage();
            if (message == null || !message.contains("compressed")) {
                return null;
            }
            this.b.c();
            return null;
        }
    }

    public final void b(int i, Serializable serializable) {
        this.a.execute(new bp(this, i, serializable, 0));
    }
}
