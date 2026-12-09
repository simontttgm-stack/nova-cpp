package defpackage;

import android.R;
import android.content.Context;
import android.graphics.drawable.Drawable;
import android.view.KeyEvent;
import android.widget.ImageView;
import android.widget.Toast;
import com.example.nova.SettingsActivity;
import java.io.File;
import java.io.Serializable;
import java.text.SimpleDateFormat;
import java.util.Date;
import java.util.Locale;
import java.util.TimeZone;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class d4 extends w61 implements n10 {
    public final /* synthetic */ int h;
    public /* synthetic */ Object i;
    public final /* synthetic */ Object j;
    public final /* synthetic */ Object k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ d4(KeyEvent.Callback callback, Object obj, Object obj2, cl clVar, int i) {
        super(2, clVar);
        this.h = i;
        this.i = callback;
        this.j = obj;
        this.k = obj2;
    }

    @Override // defpackage.n10
    public final Object g(Object obj, Object obj2) {
        int i = this.h;
        qc1 qc1Var = qc1.a;
        xl xlVar = (xl) obj;
        cl clVar = (cl) obj2;
        switch (i) {
            case 0:
                ((d4) k(clVar, xlVar)).m(qc1Var);
                return qc1Var;
            case 1:
                ((d4) k(clVar, xlVar)).m(qc1Var);
                return qc1Var;
            default:
                return ((d4) k(clVar, xlVar)).m(qc1Var);
        }
    }

    @Override // defpackage.dl
    public final cl k(cl clVar, Object obj) {
        int i = this.h;
        Object obj2 = this.k;
        Object obj3 = this.j;
        switch (i) {
            case 0:
                return new d4((ImageView) this.i, (g7) obj3, (Drawable) obj2, clVar, 0);
            case 1:
                return new d4((SettingsActivity) this.i, (String) obj3, (j10) obj2, clVar, 1);
            default:
                d4 d4Var = new d4((Context) obj3, (SettingsActivity) obj2, clVar);
                d4Var.i = obj;
                return d4Var;
        }
    }

    @Override // defpackage.dl
    public final Object m(Object obj) {
        Serializable hz0Var;
        int i = this.h;
        qc1 qc1Var = qc1.a;
        Object obj2 = this.k;
        Object obj3 = this.j;
        switch (i) {
            case 0:
                iq0.S(obj);
                ImageView imageView = (ImageView) this.i;
                g7 g7Var = (g7) obj3;
                if (c70.e(imageView.getTag(), g7Var.a)) {
                    Drawable drawable = (Drawable) obj2;
                    g7Var.c = drawable;
                    if (drawable != null) {
                        imageView.setImageDrawable(drawable);
                    } else {
                        imageView.setImageResource(R.drawable.sym_def_app_icon);
                    }
                }
                return qc1Var;
            case 1:
                String str = (String) obj3;
                iq0.S(obj);
                SettingsActivity settingsActivity = (SettingsActivity) this.i;
                if (!settingsActivity.isFinishing() && !settingsActivity.isDestroyed()) {
                    if (str == null || z51.v0(str)) {
                        Toast.makeText(settingsActivity, "Не удалось прочитать файл: он пуст, недоступен или слишком велик", 1).show();
                    } else {
                        ((j10) obj2).h(str);
                    }
                }
                return qc1Var;
            default:
                iq0.S(obj);
                Context context = (Context) obj3;
                SettingsActivity settingsActivity2 = (SettingsActivity) obj2;
                try {
                    dc0.a.l("Журнал выгружается для отправки.");
                    TimeZone timeZone = TimeZone.getTimeZone("GMT+3");
                    SimpleDateFormat simpleDateFormat = new SimpleDateFormat("yyyyMMddHHmmss", Locale.US);
                    simpleDateFormat.setTimeZone(timeZone);
                    String str2 = "NA_" + simpleDateFormat.format(new Date()) + ".log";
                    context.getClass();
                    String strE = b70.e(context, Integer.MAX_VALUE);
                    File file = new File(settingsActivity2.getCacheDir(), "logs");
                    file.mkdirs();
                    File[] fileArrListFiles = file.listFiles();
                    if (fileArrListFiles != null) {
                        for (File file2 : fileArrListFiles) {
                            file2.delete();
                        }
                    }
                    File file3 = new File(file, str2);
                    qx.Z(file3, strE, be.a);
                    hz0Var = file3;
                    break;
                } catch (Throwable th) {
                    hz0Var = new hz0(th);
                }
                return new iz0(hz0Var);
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public d4(Context context, SettingsActivity settingsActivity, cl clVar) {
        super(2, clVar);
        this.h = 2;
        this.j = context;
        this.k = settingsActivity;
    }
}
