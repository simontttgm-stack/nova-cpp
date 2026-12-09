package defpackage;

import android.content.ClipDescription;
import android.net.Uri;
import android.view.inputmethod.InputContentInfo;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class q60 implements r60 {
    public final InputContentInfo a;

    public q60(Uri uri, ClipDescription clipDescription, Uri uri2) {
        this.a = new InputContentInfo(uri, clipDescription, uri2);
    }

    @Override // defpackage.r60
    public final ClipDescription a() {
        return this.a.getDescription();
    }

    @Override // defpackage.r60
    public final Object b() {
        return this.a;
    }

    @Override // defpackage.r60
    public final Uri c() {
        return this.a.getContentUri();
    }

    @Override // defpackage.r60
    public final void d() {
        this.a.requestPermission();
    }

    @Override // defpackage.r60
    public final Uri e() {
        return this.a.getLinkUri();
    }

    public q60(Object obj) {
        this.a = (InputContentInfo) obj;
    }
}
