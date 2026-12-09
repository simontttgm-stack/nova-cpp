package defpackage;

import android.view.ViewTreeObserver;
import android.widget.ScrollView;
import com.example.nova.ThemeSettingsActivity;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class b91 implements ViewTreeObserver.OnPreDrawListener {
    public final /* synthetic */ ThemeSettingsActivity d;
    public final /* synthetic */ int e;

    public b91(ThemeSettingsActivity themeSettingsActivity, int i) {
        this.d = themeSettingsActivity;
        this.e = i;
    }

    @Override // android.view.ViewTreeObserver.OnPreDrawListener
    public final boolean onPreDraw() {
        ThemeSettingsActivity themeSettingsActivity = this.d;
        ScrollView scrollView = themeSettingsActivity.D;
        if (scrollView == null) {
            c70.w0("scroll");
            throw null;
        }
        scrollView.getViewTreeObserver().removeOnPreDrawListener(this);
        ScrollView scrollView2 = themeSettingsActivity.D;
        if (scrollView2 != null) {
            scrollView2.scrollTo(0, this.e);
            return true;
        }
        c70.w0("scroll");
        throw null;
    }
}
