package defpackage;

import android.graphics.Bitmap;
import com.example.nova.ThemeSettingsActivity;
import java.util.LinkedHashMap;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class x81 implements j10 {
    public final /* synthetic */ ThemeSettingsActivity d;
    public final /* synthetic */ mi0 e;
    public final /* synthetic */ u81 f;
    public final /* synthetic */ int g;

    public /* synthetic */ x81(ThemeSettingsActivity themeSettingsActivity, mi0 mi0Var, u81 u81Var, int i) {
        this.d = themeSettingsActivity;
        this.e = mi0Var;
        this.f = u81Var;
        this.g = i;
    }

    @Override // defpackage.j10
    public final Object h(Object obj) {
        Bitmap bitmap = (Bitmap) obj;
        int i = ThemeSettingsActivity.O;
        bitmap.getClass();
        ThemeSettingsActivity themeSettingsActivity = this.d;
        if (!themeSettingsActivity.isDestroyed()) {
            LinkedHashMap linkedHashMap = themeSettingsActivity.C;
            mi0 mi0Var = this.e;
            Object obj2 = linkedHashMap.get(mi0Var);
            u81 u81Var = this.f;
            if (obj2 == u81Var) {
                if ((mi0Var == ru.K(themeSettingsActivity) ? ru.M(themeSettingsActivity) : 0) == this.g) {
                    u81Var.setMask(bitmap);
                    u81Var.invalidate();
                }
            }
        }
        return qc1.a;
    }
}
