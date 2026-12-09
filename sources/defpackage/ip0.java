package defpackage;

import android.content.ClipData;
import android.content.ClipboardManager;
import android.content.Context;
import android.content.DialogInterface;
import android.text.Editable;
import android.widget.EditText;
import android.widget.ScrollView;
import android.widget.Toast;
import androidx.activity.b;
import com.example.nova.NovaVpnService;
import com.example.nova.WarpConfigsActivity;
import java.util.List;
import java.util.Locale;
import org.json.JSONException;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ip0 extends w10 implements y00 {
    public final /* synthetic */ int k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ ip0(int i, Object obj, Class cls, String str, String str2, int i2, int i3, int i4) {
        super(i, obj, cls, str, str2, i2, i3);
        this.k = i4;
    }

    /* JADX WARN: Code duplicated, block: B:41:0x00db  */
    /* JADX WARN: Code duplicated, block: B:42:0x00e9  */
    /* JADX WARN: Code duplicated, block: B:65:0x012d  */
    @Override // defpackage.y00
    public final Object b() throws JSONException {
        ClipData primaryClip;
        ClipData.Item itemAt;
        CharSequence charSequenceCoerceToText;
        Object hz0Var;
        ClipData primaryClip2;
        ClipData.Item itemAt2;
        CharSequence charSequenceCoerceToText2;
        hi1 hi1Var;
        String str;
        int i = 16;
        String str2 = "";
        Object hz0Var2 = null;
        final int i2 = 0;
        switch (this.k) {
            case 0:
                NovaVpnService novaVpnService = (NovaVpnService) this.e;
                if (novaVpnService.N != 0) {
                    if (!novaVpnService.R2(novaVpnService.N)) {
                        novaVpnService.N = 0;
                        Context applicationContext = novaVpnService.getApplicationContext();
                        applicationContext.getClass();
                        novaVpnService.u3(new eg(applicationContext), false);
                    } else if (novaVpnService.S1 || novaVpnService.w) {
                        Context applicationContext2 = novaVpnService.getApplicationContext();
                        applicationContext2.getClass();
                        novaVpnService.u3(new eg(applicationContext2), false);
                    } else {
                        Context applicationContext3 = novaVpnService.getApplicationContext();
                        applicationContext3.getClass();
                        eg egVar = new eg(applicationContext3);
                        String string = z51.P0(egVar.t0()).toString();
                        Locale locale = Locale.US;
                        locale.getClass();
                        String lowerCase = string.toLowerCase(locale);
                        lowerCase.getClass();
                        if (lowerCase.equals("masque")) {
                            novaVpnService.N = 0;
                            novaVpnService.u3(egVar, false);
                            dc0.a.l("Ключ MASQUE выпущен через временный туннель. Возвращаемся на выбранный протокол.");
                            novaVpnService.l4(egVar, "Ключ MASQUE получен. Переключаемся на MASQUE.", false);
                            NovaVpnService.r6("NovaMasqueAfterBootstrap", new yl0(novaVpnService, 3));
                        } else {
                            novaVpnService.N = 0;
                            novaVpnService.u3(egVar, false);
                        }
                    }
                }
                return qc1.a;
            case 1:
                ((b) this.e).d();
                return qc1.a;
            case 2:
                ((b) this.e).d();
                return qc1.a;
            case 3:
                final WarpConfigsActivity warpConfigsActivity = (WarpConfigsActivity) this.e;
                List list = WarpConfigsActivity.e0;
                warpConfigsActivity.getClass();
                try {
                    ClipboardManager clipboardManager = (ClipboardManager) warpConfigsActivity.getSystemService(ClipboardManager.class);
                    if (clipboardManager != null && (primaryClip = clipboardManager.getPrimaryClip()) != null) {
                        if (primaryClip.getItemCount() <= 0) {
                            primaryClip = null;
                        }
                        if (primaryClip != null && (itemAt = primaryClip.getItemAt(0)) != null && (charSequenceCoerceToText = itemAt.coerceToText(warpConfigsActivity)) != null) {
                            hz0Var2 = charSequenceCoerceToText.toString();
                        }
                    }
                    if (hz0Var2 == null) {
                        hz0Var2 = "";
                    }
                    break;
                } catch (Throwable th) {
                    hz0Var2 = new hz0(th);
                }
                Object obj = str2;
                if (!(hz0Var2 instanceof hz0)) {
                    obj = hz0Var2;
                }
                String str3 = (String) obj;
                final EditText editText = new EditText(warpConfigsActivity);
                editText.setMinLines(8);
                editText.setMaxLines(14);
                editText.setInputType(131073);
                editText.setText(str3);
                if (!z51.v0(str3)) {
                    editText.setSelection(str3.length());
                }
                vs vsVar = new vs(warpConfigsActivity);
                y2 y2Var = (y2) vsVar.e;
                y2Var.d = "Вставить из буфера обмена";
                ScrollView scrollView = new ScrollView(warpConfigsActivity);
                scrollView.setPadding(32, 16, 32, 0);
                scrollView.addView(editText);
                y2Var.q = scrollView;
                final int i3 = 1;
                vsVar.j("Сохранить", new DialogInterface.OnClickListener() { // from class: jh1
                    @Override // android.content.DialogInterface.OnClickListener
                    public final void onClick(DialogInterface dialogInterface, int i4) throws JSONException {
                        String string2;
                        switch (i3) {
                            case 0:
                                WarpConfigsActivity warpConfigsActivity2 = warpConfigsActivity;
                                EditText editText2 = editText;
                                List list2 = WarpConfigsActivity.e0;
                                Editable text = editText2.getText();
                                string2 = text != null ? text.toString() : null;
                                warpConfigsActivity2.C(string2 != null ? string2 : "");
                                break;
                            default:
                                WarpConfigsActivity warpConfigsActivity3 = warpConfigsActivity;
                                EditText editText3 = editText;
                                List list3 = WarpConfigsActivity.e0;
                                Editable text2 = editText3.getText();
                                string2 = text2 != null ? text2.toString() : null;
                                qh1 qh1VarA = warpConfigsActivity3.A(string2 != null ? string2 : "");
                                String str4 = qh1VarA.d;
                                int i5 = qh1VarA.a;
                                if (i5 <= 0) {
                                    if (str4 != null && !z51.v0(str4)) {
                                        Toast.makeText(warpConfigsActivity3, bj0.p(warpConfigsActivity3, str4), 1).show();
                                        break;
                                    }
                                } else {
                                    warpConfigsActivity3.Y(qh1VarA);
                                    Toast.makeText(warpConfigsActivity3, "Импортировано: " + i5 + ". Показываю в списке импортированных.", 1).show();
                                    break;
                                }
                                break;
                        }
                    }
                });
                y2Var.i = "Отмена";
                b70.k0(vsVar);
                return qc1.a;
            case 4:
                final WarpConfigsActivity warpConfigsActivity2 = (WarpConfigsActivity) this.e;
                List list2 = WarpConfigsActivity.e0;
                warpConfigsActivity2.getClass();
                try {
                    ClipboardManager clipboardManager2 = (ClipboardManager) warpConfigsActivity2.getSystemService(ClipboardManager.class);
                    if (clipboardManager2 == null || (primaryClip2 = clipboardManager2.getPrimaryClip()) == null) {
                        hz0Var = null;
                    } else {
                        if (primaryClip2.getItemCount() <= 0) {
                            primaryClip2 = null;
                        }
                        if (primaryClip2 == null || (itemAt2 = primaryClip2.getItemAt(0)) == null || (charSequenceCoerceToText2 = itemAt2.coerceToText(warpConfigsActivity2)) == null) {
                            hz0Var = null;
                        } else {
                            hz0Var = charSequenceCoerceToText2.toString();
                        }
                    }
                    break;
                } catch (Throwable th2) {
                    hz0Var = new hz0(th2);
                }
                String str4 = (String) (hz0Var instanceof hz0 ? null : hz0Var);
                if (str4 == null) {
                    str4 = "";
                }
                String string2 = z51.P0(str4).toString();
                if (!z51.v0(string2) && string2.length() <= 2048) {
                    int i4 = 0;
                    while (true) {
                        if (i4 < string2.length()) {
                            char cCharAt = string2.charAt(i4);
                            if (cCharAt != '\n' && cCharAt != '\r') {
                                i4++;
                            }
                        } else {
                            Locale locale2 = Locale.US;
                            String strQ = hu.q(locale2, string2, locale2);
                            if (h61.i0(strQ, false, "http://") || h61.i0(strQ, false, "https://")) {
                                str2 = string2;
                            }
                        }
                    }
                }
                final EditText editText2 = new EditText(warpConfigsActivity2);
                boolean zV0 = z51.v0(str2);
                String str5 = str2;
                if (zV0) {
                    str5 = "https://raw.githubusercontent.com/confeden/auto-warp-config/refs/heads/main/config.txt";
                }
                editText2.setText(str5);
                editText2.setInputType(17);
                editText2.setSelection(0, editText2.getText().length());
                vs vsVar2 = new vs(warpConfigsActivity2);
                y2 y2Var2 = (y2) vsVar2.e;
                y2Var2.d = "Вставить из URL-подписки";
                ScrollView scrollView2 = new ScrollView(warpConfigsActivity2);
                scrollView2.setPadding(32, 16, 32, 0);
                scrollView2.addView(editText2);
                y2Var2.q = scrollView2;
                vsVar2.j("Загрузить", new DialogInterface.OnClickListener() { // from class: jh1
                    @Override // android.content.DialogInterface.OnClickListener
                    public final void onClick(DialogInterface dialogInterface, int i5) throws JSONException {
                        String string3;
                        switch (i2) {
                            case 0:
                                WarpConfigsActivity warpConfigsActivity3 = warpConfigsActivity2;
                                EditText editText3 = editText2;
                                List list3 = WarpConfigsActivity.e0;
                                Editable text = editText3.getText();
                                string3 = text != null ? text.toString() : null;
                                warpConfigsActivity3.C(string3 != null ? string3 : "");
                                break;
                            default:
                                WarpConfigsActivity warpConfigsActivity4 = warpConfigsActivity2;
                                EditText editText4 = editText2;
                                List list4 = WarpConfigsActivity.e0;
                                Editable text2 = editText4.getText();
                                string3 = text2 != null ? text2.toString() : null;
                                qh1 qh1VarA = warpConfigsActivity4.A(string3 != null ? string3 : "");
                                String str6 = qh1VarA.d;
                                int i6 = qh1VarA.a;
                                if (i6 <= 0) {
                                    if (str6 != null && !z51.v0(str6)) {
                                        Toast.makeText(warpConfigsActivity4, bj0.p(warpConfigsActivity4, str6), 1).show();
                                        break;
                                    }
                                } else {
                                    warpConfigsActivity4.Y(qh1VarA);
                                    Toast.makeText(warpConfigsActivity4, "Импортировано: " + i6 + ". Показываю в списке импортированных.", 1).show();
                                    break;
                                }
                                break;
                        }
                    }
                });
                y2Var2.i = "Отмена";
                b70.k0(vsVar2);
                return qc1.a;
            case 5:
                WarpConfigsActivity warpConfigsActivity3 = (WarpConfigsActivity) this.e;
                eg egVar2 = warpConfigsActivity3.B;
                if (egVar2 == null) {
                    c70.w0("clientData");
                    throw null;
                }
                for (Object obj2 : eg.K1(egVar2)) {
                    if (warpConfigsActivity3.F((hi1) obj2)) {
                        hz0Var2 = obj2;
                        hi1Var = (hi1) hz0Var2;
                        if (hi1Var == null) {
                            Toast.makeText(warpConfigsActivity3, bj0.p(warpConfigsActivity3, "Текущая конфигурация не найдена"), 0).show();
                        } else {
                            warpConfigsActivity3.a0(warpConfigsActivity3.U(hi1Var), "Nova WARP config");
                        }
                        return qc1.a;
                    }
                }
                hi1Var = (hi1) hz0Var2;
                if (hi1Var == null) {
                    Toast.makeText(warpConfigsActivity3, bj0.p(warpConfigsActivity3, "Текущая конфигурация не найдена"), 0).show();
                } else {
                    warpConfigsActivity3.a0(warpConfigsActivity3.U(hi1Var), "Nova WARP config");
                }
                return qc1.a;
            case 6:
                WarpConfigsActivity warpConfigsActivity4 = (WarpConfigsActivity) this.e;
                eg egVar3 = warpConfigsActivity4.B;
                if (egVar3 == null) {
                    c70.w0("clientData");
                    throw null;
                }
                List listK1 = eg.K1(egVar3);
                if (listK1.isEmpty()) {
                    Toast.makeText(warpConfigsActivity4, bj0.p(warpConfigsActivity4, "Список конфигураций пуст"), 0).show();
                } else {
                    warpConfigsActivity4.a0(tg.d1(listK1, "\n\n", null, new o(i, warpConfigsActivity4), 30), "Nova WARP configs");
                }
                return qc1.a;
            default:
                WarpConfigsActivity warpConfigsActivity5 = (WarpConfigsActivity) this.e;
                eg egVar4 = warpConfigsActivity5.B;
                if (egVar4 == null) {
                    c70.w0("clientData");
                    throw null;
                }
                int iD = egVar4.D();
                if (iD <= 0) {
                    Toast.makeText(warpConfigsActivity5, bj0.p(warpConfigsActivity5, "Импортированных конфигураций нет"), 0).show();
                } else {
                    eg egVar5 = warpConfigsActivity5.B;
                    if (egVar5 == null) {
                        c70.w0("clientData");
                        throw null;
                    }
                    if (egVar5.C1() != null) {
                        str = str2;
                        str = "\n\nПодписка останется подключённой: при следующем обновлении её профили загрузятся заново. Чтобы этого не было, удалите и саму подписку.";
                    }
                    str = str2;
                    vs vsVar3 = new vs(warpConfigsActivity5);
                    y2 y2Var3 = (y2) vsVar3.e;
                    y2Var3.d = "Удалить все импортированные?";
                    y2Var3.f = "Будет удалено записей: " + iD + ". Встроенные профили останутся." + str;
                    vsVar3.j("Удалить", new ih1(warpConfigsActivity5, 0));
                    y2Var3.i = "Отмена";
                    b70.k0(vsVar3);
                }
                return qc1.a;
        }
    }
}
