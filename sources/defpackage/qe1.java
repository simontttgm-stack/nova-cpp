package defpackage;

import android.view.ContentInfo;
import android.view.View;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public abstract class qe1 {
    public static String[] a(View view) {
        return view.getReceiveContentMimeTypes();
    }

    public static vk b(View view, vk vkVar) {
        ContentInfo contentInfoK = vkVar.a.k();
        Objects.requireNonNull(contentInfoK);
        ContentInfo contentInfoG = ab.g(contentInfoK);
        ContentInfo contentInfoPerformReceiveContent = view.performReceiveContent(contentInfoG);
        if (contentInfoPerformReceiveContent == null) {
            return null;
        }
        return contentInfoPerformReceiveContent == contentInfoG ? vkVar : new vk(new d1(contentInfoPerformReceiveContent));
    }

    public static void c(View view, String[] strArr, cq0 cq0Var) {
        if (cq0Var == null) {
            view.setOnReceiveContentListener(strArr, null);
        } else {
            view.setOnReceiveContentListener(strArr, new re1(cq0Var));
        }
    }
}
