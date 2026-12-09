package defpackage;

import android.os.SystemClock;
import android.view.MotionEvent;
import android.view.View;
import com.example.nova.GlowPillButton;
import com.example.nova.MainActivity;
import com.example.nova.SettingsActivity;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class du implements View.OnTouchListener {
    public final /* synthetic */ int d;
    public final /* synthetic */ Object e;

    public /* synthetic */ du(int i, Object obj) {
        this.d = i;
        this.e = obj;
    }

    /* JADX WARN: Code duplicated, block: B:11:0x001c  */
    /* JADX WARN: Code duplicated, block: B:12:0x0020  */
    /* JADX WARN: Code duplicated, block: B:42:0x0076  */
    /* JADX WARN: Code duplicated, block: B:45:0x007d  */
    @Override // android.view.View.OnTouchListener
    public final boolean onTouch(View view, MotionEvent motionEvent) {
        GlowPillButton glowPillButton;
        GlowPillButton glowPillButton2;
        int i = this.d;
        Object obj = this.e;
        switch (i) {
            case 0:
                gu guVar = (gu) obj;
                if (motionEvent.getAction() == 1) {
                    long jCurrentTimeMillis = System.currentTimeMillis() - guVar.o;
                    if (jCurrentTimeMillis < 0 || jCurrentTimeMillis > 300) {
                        guVar.m = false;
                    }
                    guVar.t();
                    guVar.m = true;
                    guVar.o = System.currentTimeMillis();
                }
                return false;
            case 1:
                MainActivity mainActivity = (MainActivity) obj;
                int i2 = MainActivity.A2;
                int actionMasked = motionEvent.getActionMasked();
                String str = "ОСТАНОВИТЬ";
                if (actionMasked != 0) {
                    if (actionMasked == 3 && mainActivity.t0 && (glowPillButton2 = mainActivity.J) != null) {
                        mainActivity.t0 = false;
                        if (!mainActivity.u0() && c70.e(mainActivity.W, "STOPPED") && !mainActivity.g1) {
                            eg egVar = mainActivity.V;
                            if (egVar == null) {
                                c70.w0("clientData");
                                throw null;
                            }
                            if (!egVar.v2()) {
                                eg egVar2 = mainActivity.V;
                                if (egVar2 == null) {
                                    c70.w0("clientData");
                                    throw null;
                                }
                                if (!egVar2.u2()) {
                                    str = "ПОДКЛЮЧИТЬ";
                                } else if (!mainActivity.u0()) {
                                    str = "ОТКЛЮЧИТЬ";
                                }
                            } else if (!mainActivity.u0()) {
                                str = "ОТКЛЮЧИТЬ";
                            }
                        } else if (!mainActivity.u0()) {
                            str = "ОТКЛЮЧИТЬ";
                        }
                        glowPillButton2.setText(str);
                        mainActivity.z();
                    }
                } else if (SystemClock.elapsedRealtime() >= mainActivity.s0 && (glowPillButton = mainActivity.J) != null) {
                    mainActivity.t0 = true;
                    if (!mainActivity.w1()) {
                        str = "ПОДКЛЮЧЕНИЕ...";
                    } else if (!mainActivity.u0()) {
                        str = "ОТКЛЮЧЕНИЕ...";
                    }
                    glowPillButton.setText(str);
                }
                return false;
            default:
                SettingsActivity settingsActivity = (SettingsActivity) obj;
                int i3 = SettingsActivity.R0;
                int actionMasked2 = motionEvent.getActionMasked();
                if (actionMasked2 == 0) {
                    settingsActivity.O(true);
                } else if (actionMasked2 == 1) {
                    settingsActivity.O(false);
                } else if (actionMasked2 == 2) {
                    settingsActivity.O(true);
                } else if (actionMasked2 == 3) {
                    settingsActivity.O(false);
                }
                return false;
        }
    }
}
