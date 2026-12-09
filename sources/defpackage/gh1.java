package defpackage;

import com.example.nova.WarpConfigsActivity;
import java.io.File;
import java.io.FileFilter;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class gh1 implements FileFilter {
    @Override // java.io.FileFilter
    public final boolean accept(File file) {
        List list = WarpConfigsActivity.e0;
        if (!file.isFile()) {
            return false;
        }
        String name = file.getName();
        name.getClass();
        return h61.i0(name, true, "nova_warp_import") && qx.X(file).equalsIgnoreCase("conf");
    }
}
