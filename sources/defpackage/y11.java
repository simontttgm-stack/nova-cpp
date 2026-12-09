package defpackage;

import android.widget.TextView;
import com.example.nova.SettingsActivity;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class y11 implements ou0 {
    public final /* synthetic */ int a;
    public final /* synthetic */ SettingsActivity b;
    public final /* synthetic */ TextView c;

    public /* synthetic */ y11(SettingsActivity settingsActivity, TextView textView, int i) {
        this.a = i;
        this.b = settingsActivity;
        this.c = textView;
    }

    @Override // defpackage.ou0
    public final void a(final String str) {
        int i = this.a;
        final TextView textView = this.c;
        SettingsActivity settingsActivity = this.b;
        switch (i) {
            case 0:
                int i2 = SettingsActivity.R0;
                str.getClass();
                settingsActivity.x0 = str;
                final int i3 = 0;
                textView.post(new Runnable() { // from class: h21
                    @Override // java.lang.Runnable
                    public final void run() {
                        int i4 = i3;
                        String str2 = str;
                        TextView textView2 = textView;
                        switch (i4) {
                            case 0:
                                int i5 = SettingsActivity.R0;
                                textView2.setText(str2);
                                break;
                            default:
                                int i6 = SettingsActivity.R0;
                                textView2.setText(str2);
                                break;
                        }
                    }
                });
                break;
            default:
                int i4 = SettingsActivity.R0;
                str.getClass();
                settingsActivity.x0 = str;
                final int i5 = 1;
                textView.post(new Runnable() { // from class: h21
                    @Override // java.lang.Runnable
                    public final void run() {
                        int i6 = i5;
                        String str2 = str;
                        TextView textView2 = textView;
                        switch (i6) {
                            case 0:
                                int i7 = SettingsActivity.R0;
                                textView2.setText(str2);
                                break;
                            default:
                                int i8 = SettingsActivity.R0;
                                textView2.setText(str2);
                                break;
                        }
                    }
                });
                break;
        }
    }
}
