package defpackage;

import android.content.ClipData;
import android.net.Uri;
import android.os.Bundle;
import android.view.ContentInfo;
import android.view.View;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class tk implements sk, uk {
    public final /* synthetic */ int d;
    public Object e;
    public int f;
    public int g;
    public Object h;
    public Cloneable i;

    public tk(tk tkVar) {
        this.d = 1;
        ClipData clipData = (ClipData) tkVar.e;
        clipData.getClass();
        this.e = clipData;
        int i = tkVar.f;
        if (i < 0) {
            Locale locale = Locale.US;
            w7.j("source is out of range of [0, 5] (too low)");
            throw null;
        }
        if (i > 5) {
            Locale locale2 = Locale.US;
            w7.j("source is out of range of [0, 5] (too high)");
            throw null;
        }
        this.f = i;
        int i2 = tkVar.g;
        if ((i2 & 1) == i2) {
            this.g = i2;
            this.h = (Uri) tkVar.h;
            this.i = (Bundle) tkVar.i;
            return;
        }
        throw new IllegalArgumentException("Requested flags 0x" + Integer.toHexString(i2) + ", but only 0x" + Integer.toHexString(1) + " are allowed");
    }

    public void a(lj1 lj1Var, List list) {
        Iterator it = list.iterator();
        while (it.hasNext()) {
            yi1 yi1Var = (yi1) it.next();
            if ((yi1Var.a.c() & 8) != 0) {
                ((View) this.h).setTranslationY(u3.c(this.g, 0, yi1Var.a.b()));
                return;
            }
        }
    }

    @Override // defpackage.uk
    public ClipData b() {
        return (ClipData) this.e;
    }

    @Override // defpackage.sk
    public vk build() {
        return new vk(new tk(this));
    }

    @Override // defpackage.uk
    public int i() {
        return this.g;
    }

    @Override // defpackage.uk
    public ContentInfo k() {
        return null;
    }

    @Override // defpackage.sk
    public void o(Uri uri) {
        this.h = uri;
    }

    @Override // defpackage.uk
    public int p() {
        return this.f;
    }

    @Override // defpackage.sk
    public void setExtras(Bundle bundle) {
        this.i = bundle;
    }

    public String toString() {
        String strValueOf;
        String str;
        switch (this.d) {
            case 1:
                Uri uri = (Uri) this.h;
                StringBuilder sb = new StringBuilder("ContentInfoCompat{clip=");
                sb.append(((ClipData) this.e).getDescription());
                sb.append(", source=");
                int i = this.f;
                if (i == 0) {
                    strValueOf = "SOURCE_APP";
                } else if (i == 1) {
                    strValueOf = "SOURCE_CLIPBOARD";
                } else if (i == 2) {
                    strValueOf = "SOURCE_INPUT_METHOD";
                } else if (i == 3) {
                    strValueOf = "SOURCE_DRAG_AND_DROP";
                } else if (i != 4) {
                    strValueOf = i != 5 ? String.valueOf(i) : "SOURCE_PROCESS_TEXT";
                } else {
                    strValueOf = "SOURCE_AUTOFILL";
                }
                sb.append(strValueOf);
                sb.append(", flags=");
                int i2 = this.g;
                sb.append((i2 & 1) != 0 ? "FLAG_CONVERT_TO_PLAIN_TEXT" : String.valueOf(i2));
                if (uri == null) {
                    str = "";
                } else {
                    str = ", hasLinkUri(" + uri.toString().length() + ")";
                }
                sb.append(str);
                return br0.l(sb, ((Bundle) this.i) != null ? ", hasExtras" : "", "}");
            default:
                return super.toString();
        }
    }

    @Override // defpackage.sk
    public void u(int i) {
        this.g = i;
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [int[], java.lang.Cloneable] */
    public tk(View view) {
        this.d = 2;
        this.i = new int[2];
        this.h = view;
    }

    public /* synthetic */ tk() {
        this.d = 0;
    }
}
