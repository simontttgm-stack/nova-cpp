package defpackage;

import android.view.ContentInfo;
import android.view.OnReceiveContentListener;
import android.view.View;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class re1 implements OnReceiveContentListener {
    public final cq0 a;

    public re1(cq0 cq0Var) {
        this.a = cq0Var;
    }

    public final ContentInfo onReceiveContent(View view, ContentInfo contentInfo) {
        vk vkVar = new vk(new d1(contentInfo));
        vk vkVarA = ((s81) this.a).a(view, vkVar);
        if (vkVarA == null) {
            return null;
        }
        if (vkVarA == vkVar) {
            return contentInfo;
        }
        ContentInfo contentInfoK = vkVarA.a.k();
        Objects.requireNonNull(contentInfoK);
        return ab.g(contentInfoK);
    }
}
