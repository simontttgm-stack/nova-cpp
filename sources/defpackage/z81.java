package defpackage;

import android.os.Handler;
import android.widget.SeekBar;
import android.widget.TextView;
import com.example.nova.ThemeSettingsActivity;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class z81 implements SeekBar.OnSeekBarChangeListener {
    public final /* synthetic */ TextView a;
    public final /* synthetic */ j10 b;
    public final /* synthetic */ j10 c;
    public final /* synthetic */ boolean d;
    public final /* synthetic */ ThemeSettingsActivity e;

    public z81(TextView textView, j10 j10Var, j10 j10Var2, boolean z, ThemeSettingsActivity themeSettingsActivity) {
        this.a = textView;
        this.b = j10Var;
        this.c = j10Var2;
        this.d = z;
        this.e = themeSettingsActivity;
    }

    @Override // android.widget.SeekBar.OnSeekBarChangeListener
    public final void onProgressChanged(SeekBar seekBar, int i, boolean z) {
        ThemeSettingsActivity themeSettingsActivity = this.e;
        v81 v81Var = themeSettingsActivity.N;
        Handler handler = themeSettingsActivity.B;
        seekBar.getClass();
        this.a.setText((CharSequence) this.b.h(Integer.valueOf(i)));
        if (z) {
            this.c.h(Integer.valueOf(i));
            if (this.d) {
                handler.removeCallbacks(v81Var);
                handler.postDelayed(v81Var, 30L);
            }
        }
    }

    @Override // android.widget.SeekBar.OnSeekBarChangeListener
    public final void onStartTrackingTouch(SeekBar seekBar) {
        seekBar.getClass();
    }

    @Override // android.widget.SeekBar.OnSeekBarChangeListener
    public final void onStopTrackingTouch(SeekBar seekBar) {
        seekBar.getClass();
    }
}
