package defpackage;

import android.app.AlertDialog;
import android.app.StatusBarManager;
import android.content.ComponentName;
import android.content.DialogInterface;
import android.content.Intent;
import android.graphics.drawable.Icon;
import android.net.Uri;
import android.os.Build;
import android.os.PowerManager;
import android.util.AtomicFile;
import android.view.View;
import android.widget.CompoundButton;
import android.widget.LinearLayout;
import android.widget.Switch;
import android.widget.TextView;
import android.widget.Toast;
import com.example.nova.NovaTileService;
import com.example.nova.SettingsActivity;
import go.nova.gojni.R;
import java.util.function.Consumer;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class s11 implements CompoundButton.OnCheckedChangeListener {
    public final /* synthetic */ int a;
    public final /* synthetic */ SettingsActivity b;
    public final /* synthetic */ Switch c;
    public final /* synthetic */ View d;

    public /* synthetic */ s11(Switch r2, TextView textView, SettingsActivity settingsActivity) {
        this.a = 0;
        this.b = settingsActivity;
        this.d = textView;
        this.c = r2;
    }

    /* JADX WARN: Type inference failed for: r2v3, types: [c21] */
    @Override // android.widget.CompoundButton.OnCheckedChangeListener
    public final void onCheckedChanged(CompoundButton compoundButton, boolean z) {
        Object hz0Var;
        switch (this.a) {
            case 0:
                SettingsActivity settingsActivity = this.b;
                TextView textView = (TextView) this.d;
                Switch r9 = this.c;
                if (settingsActivity.X) {
                    return;
                }
                if (z) {
                    if (((PowerManager) settingsActivity.getSystemService(PowerManager.class)).isIgnoringBatteryOptimizations(settingsActivity.getPackageName())) {
                        ru ruVar = ru.u;
                        if (!ruVar.u(settingsActivity).b.isEmpty() && !ru.v(settingsActivity, ruVar.u(settingsActivity).b)) {
                            Toast.makeText(settingsActivity, bj0.p(settingsActivity, "Не удалось открыть доп. настройки фона на этом устройстве."), 0).show();
                        }
                    } else {
                        Object hz0Var2 = qc1.a;
                        if (!((PowerManager) settingsActivity.getSystemService(PowerManager.class)).isIgnoringBatteryOptimizations(settingsActivity.getPackageName())) {
                            Intent data = new Intent("android.settings.REQUEST_IGNORE_BATTERY_OPTIMIZATIONS").setData(Uri.parse("package:" + settingsActivity.getPackageName()));
                            data.getClass();
                            try {
                                settingsActivity.startActivity(data);
                                hz0Var = hz0Var2;
                            } catch (Throwable th) {
                                hz0Var = new hz0(th);
                            }
                            if (hz0Var instanceof hz0) {
                                dc0.a.l("Батарея: диалог запроса недоступен — открываем общий список Android.");
                                try {
                                    settingsActivity.startActivity(new Intent("android.settings.IGNORE_BATTERY_OPTIMIZATION_SETTINGS"));
                                } catch (Throwable th2) {
                                    hz0Var2 = new hz0(th2);
                                }
                                if (hz0Var2 instanceof hz0) {
                                    Toast.makeText(settingsActivity, bj0.p(settingsActivity, "Экран ограничений батареи недоступен на этой прошивке"), 1).show();
                                } else {
                                    Toast.makeText(settingsActivity, bj0.p(settingsActivity, "Найдите Nova в списке и выберите «Не оптимизировать»"), 1).show();
                                }
                            }
                        }
                    }
                    break;
                } else {
                    Toast.makeText(settingsActivity, bj0.p(settingsActivity, "Открой системный экран и отключи работу Nova без ограничений."), 1).show();
                    settingsActivity.startActivity(new Intent("android.settings.IGNORE_BATTERY_OPTIMIZATION_SETTINGS"));
                }
                settingsActivity.g0(textView);
                r9.post(new w4(settingsActivity, 20, r9));
                return;
            case 1:
                final SettingsActivity settingsActivity2 = this.b;
                final Switch r5 = this.c;
                final TextView textView2 = (TextView) this.d;
                if (settingsActivity2.a0) {
                    return;
                }
                if (!z) {
                    eg egVar = settingsActivity2.B;
                    if (egVar == null) {
                        c70.w0("clientData");
                        throw null;
                    }
                    br0.o(egVar.b, "quick_tile_added", false);
                    settingsActivity2.e0(r5, textView2, false);
                    AlertDialog.Builder positiveButton = new AlertDialog.Builder(settingsActivity2).setTitle("Удаление плитки Nova").setMessage("Android не позволяет приложению убрать плитку автоматически.\n\nЧтобы удалить её:\n1. Потяни шторку вниз\n2. Нажми ✏️ или \"Изменить\"\n3. Убери плитку Nova из активной области").setPositiveButton("Понятно", (DialogInterface.OnClickListener) null);
                    positiveButton.getClass();
                    b70.j0(positiveButton);
                    return;
                }
                if (Build.VERSION.SDK_INT < 33) {
                    AlertDialog.Builder positiveButton2 = new AlertDialog.Builder(settingsActivity2).setTitle("Плитка быстрых настроек").setMessage("Как добавить плитку Nova в шторку:\n\n1. Потяните шторку сверху вниз\n2. Нажмите значок ✏️ (редактировать)\n3. Найдите плитку \"Nova\"\n4. Перетащите её в верхнюю часть").setPositiveButton("Понятно", (DialogInterface.OnClickListener) null);
                    positiveButton2.getClass();
                    b70.j0(positiveButton2);
                    return;
                }
                StatusBarManager statusBarManagerB = p11.b(settingsActivity2.getSystemService(r0.i()));
                if (statusBarManagerB == null) {
                    AlertDialog.Builder positiveButton3 = new AlertDialog.Builder(settingsActivity2).setTitle("Плитка быстрых настроек").setMessage("Как добавить плитку Nova в шторку:\n\n1. Потяните шторку сверху вниз\n2. Нажмите значок ✏️ (редактировать)\n3. Найдите плитку \"Nova\"\n4. Перетащите её в верхнюю часть").setPositiveButton("Понятно", (DialogInterface.OnClickListener) null);
                    positiveButton3.getClass();
                    b70.j0(positiveButton3);
                    return;
                } else {
                    ComponentName componentName = new ComponentName(settingsActivity2, (Class<?>) NovaTileService.class);
                    Icon iconCreateWithResource = Icon.createWithResource(settingsActivity2, R.drawable.ic_qs_nova);
                    iconCreateWithResource.getClass();
                    statusBarManagerB.requestAddTileService(componentName, "Nova", iconCreateWithResource, settingsActivity2.getMainExecutor(), new Consumer() { // from class: c21
                        @Override // java.util.function.Consumer
                        public final void accept(Object obj) {
                            Integer num = (Integer) obj;
                            int i = SettingsActivity.R0;
                            SettingsActivity settingsActivity3 = settingsActivity2;
                            settingsActivity3.runOnUiThread(new rc0(num, settingsActivity3, r5, textView2, 3));
                        }
                    });
                    return;
                }
            case 2:
                SettingsActivity settingsActivity3 = this.b;
                Switch r0 = this.c;
                TextView textView3 = (TextView) this.d;
                eg egVar2 = settingsActivity3.B;
                if (egVar2 == null) {
                    c70.w0("clientData");
                    throw null;
                }
                synchronized (eg.U) {
                    try {
                        JSONObject jSONObjectZ3 = eg.z3(egVar2.p);
                        if (jSONObjectZ3 == null) {
                            jSONObjectZ3 = new JSONObject();
                        }
                        jSONObjectZ3.put("enabled", z);
                        AtomicFile atomicFile = egVar2.p;
                        String string = jSONObjectZ3.toString();
                        string.getClass();
                        eg.N5(atomicFile, string);
                    } catch (Throwable th3) {
                        throw th3;
                    }
                }
                settingsActivity3.u(r0);
                SettingsActivity.P(settingsActivity3, textView3);
                dc0 dc0Var = dc0.a;
                StringBuilder sb = new StringBuilder("Фоновая адаптация I1: ");
                sb.append(z ? "включена" : "выключена");
                sb.append('.');
                dc0Var.l(sb.toString());
                return;
            default:
                SettingsActivity settingsActivity4 = this.b;
                Switch r4 = this.c;
                LinearLayout linearLayout = (LinearLayout) this.d;
                if (settingsActivity4.Y) {
                    return;
                }
                ru ruVar2 = ru.u;
                if (ru.r(settingsActivity4) != null) {
                    if (!ru.v(settingsActivity4, ruVar2.u(settingsActivity4).a)) {
                        Toast.makeText(settingsActivity4, bj0.p(settingsActivity4, "Не удалось открыть экран автозапуска на этом устройстве."), 0).show();
                    }
                    r4.post(new sc(settingsActivity4, linearLayout, r4, 12));
                    return;
                }
                if (!z || ru.v(settingsActivity4, ruVar2.u(settingsActivity4).a)) {
                    eg egVar3 = settingsActivity4.B;
                    if (egVar3 == null) {
                        c70.w0("clientData");
                        throw null;
                    }
                    egVar3.b.edit().putBoolean("autostart_enabled_hint", z).apply();
                    settingsActivity4.u(r4);
                    return;
                }
                Toast.makeText(settingsActivity4, bj0.p(settingsActivity4, "Не удалось открыть экран автозапуска на этом устройстве."), 0).show();
                settingsActivity4.Y = true;
                r4.setChecked(false);
                settingsActivity4.Y = false;
                eg egVar4 = settingsActivity4.B;
                if (egVar4 == null) {
                    c70.w0("clientData");
                    throw null;
                }
                egVar4.b.edit().putBoolean("autostart_enabled_hint", false).apply();
                settingsActivity4.u(r4);
                return;
        }
    }

    public /* synthetic */ s11(SettingsActivity settingsActivity, Switch r2, View view, int i) {
        this.a = i;
        this.b = settingsActivity;
        this.c = r2;
        this.d = view;
    }
}
