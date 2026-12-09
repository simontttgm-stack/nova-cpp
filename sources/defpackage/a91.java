package defpackage;

import android.os.Handler;
import android.widget.SeekBar;
import android.widget.TextView;
import com.example.nova.ThemeSettingsActivity;
import com.example.nova.TunnelMtuActivity;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class a91 implements SeekBar.OnSeekBarChangeListener {
    public final /* synthetic */ int a;
    public final /* synthetic */ m4 b;

    public /* synthetic */ a91(m4 m4Var, int i) {
        this.a = i;
        this.b = m4Var;
    }

    @Override // android.widget.SeekBar.OnSeekBarChangeListener
    public final void onProgressChanged(SeekBar seekBar, int i, boolean z) {
        int i2 = this.a;
        m4 m4Var = this.b;
        switch (i2) {
            case 0:
                ThemeSettingsActivity themeSettingsActivity = (ThemeSettingsActivity) m4Var;
                v81 v81Var = themeSettingsActivity.M;
                v81 v81Var2 = themeSettingsActivity.N;
                Handler handler = themeSettingsActivity.B;
                seekBar.getClass();
                if (z) {
                    themeSettingsActivity.K = i;
                    TextView textView = themeSettingsActivity.J;
                    if (textView == null) {
                        c70.w0("hueValue");
                        throw null;
                    }
                    textView.setText(gb.K(i));
                    handler.removeCallbacks(v81Var2);
                    handler.postDelayed(v81Var2, 30L);
                    if (themeSettingsActivity.L) {
                        return;
                    }
                    handler.removeCallbacks(v81Var);
                    handler.postDelayed(v81Var, 600L);
                    return;
                }
                return;
            default:
                seekBar.getClass();
                if (z) {
                    Set set = TunnelMtuActivity.L;
                    ((TunnelMtuActivity) m4Var).v((i * 10) + 600, false);
                    return;
                }
                return;
        }
    }

    @Override // android.widget.SeekBar.OnSeekBarChangeListener
    public final void onStartTrackingTouch(SeekBar seekBar) {
        int i = this.a;
        seekBar.getClass();
        switch (i) {
            case 0:
                ThemeSettingsActivity themeSettingsActivity = (ThemeSettingsActivity) this.b;
                themeSettingsActivity.L = true;
                themeSettingsActivity.B.removeCallbacks(themeSettingsActivity.M);
                break;
        }
    }

    @Override // android.widget.SeekBar.OnSeekBarChangeListener
    public final void onStopTrackingTouch(SeekBar seekBar) {
        int i = this.a;
        m4 m4Var = this.b;
        seekBar.getClass();
        switch (i) {
            case 0:
                ThemeSettingsActivity themeSettingsActivity = (ThemeSettingsActivity) m4Var;
                themeSettingsActivity.L = false;
                themeSettingsActivity.B.removeCallbacks(themeSettingsActivity.M);
                themeSettingsActivity.t();
                break;
            default:
                int progress = seekBar.getProgress();
                Set set = TunnelMtuActivity.L;
                ((TunnelMtuActivity) m4Var).u((progress * 10) + 600, "ползунком");
                break;
        }
    }
}
