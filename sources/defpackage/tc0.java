package defpackage;

import android.app.AlertDialog;
import android.content.Context;
import android.content.DialogInterface;
import android.util.AtomicFile;
import com.example.nova.MainActivity;
import com.example.nova.SettingsActivity;
import java.io.File;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class tc0 implements Runnable {
    public final /* synthetic */ int d;
    public final /* synthetic */ Context e;
    public final /* synthetic */ String f;
    public final /* synthetic */ boolean g;
    public final /* synthetic */ Object h;

    public /* synthetic */ tc0(Context context, String str, boolean z, Object obj, int i) {
        this.d = i;
        this.e = context;
        this.f = str;
        this.g = z;
        this.h = obj;
    }

    @Override // java.lang.Runnable
    public final void run() {
        Context applicationContext;
        File filesDir;
        AtomicFile atomicFile = null;
        switch (this.d) {
            case 0:
                Context context = this.e;
                String str = this.f;
                boolean z = this.g;
                MainActivity mainActivity = (MainActivity) this.h;
                int i = MainActivity.A2;
                in.T(context, str);
                if (z) {
                    boolean z2 = l11.a;
                    context.getClass();
                    l11.b(context, new eg(context));
                }
                mainActivity.runOnUiThread(new hc0(mainActivity, 27));
                break;
            case 1:
                Context context2 = this.e;
                String str2 = this.f;
                boolean z3 = this.g;
                MainActivity mainActivity2 = (MainActivity) this.h;
                int i2 = MainActivity.A2;
                in.T(context2, str2);
                if (context2 != null && (applicationContext = context2.getApplicationContext()) != null && (filesDir = applicationContext.getFilesDir()) != null) {
                    atomicFile = new AtomicFile(new File(filesDir, "tor_auto_entry.txt"));
                }
                if (atomicFile != null) {
                    try {
                        atomicFile.delete();
                        break;
                    } catch (Throwable unused) {
                    }
                }
                if (z3) {
                    boolean z4 = l11.a;
                    context2.getClass();
                    l11.b(context2, new eg(context2));
                }
                mainActivity2.runOnUiThread(new hc0(mainActivity2, 0));
                break;
            default:
                SettingsActivity settingsActivity = (SettingsActivity) this.e;
                String str3 = this.f;
                boolean z5 = this.g;
                a31 a31Var = (a31) this.h;
                if (!settingsActivity.isFinishing() && !settingsActivity.isDestroyed()) {
                    AlertDialog.Builder positiveButton = new AlertDialog.Builder(settingsActivity).setTitle("Адаптация к сети").setMessage(str3).setPositiveButton("Закрыть", (DialogInterface.OnClickListener) null);
                    if (z5) {
                        positiveButton.setNegativeButton("Сбросить подбор", new nb0(settingsActivity, 4, a31Var));
                    }
                    positiveButton.getClass();
                    b70.j0(positiveButton);
                    break;
                }
                break;
        }
    }
}
