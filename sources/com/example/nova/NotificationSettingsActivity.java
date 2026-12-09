package com.example.nova;

import android.content.Intent;
import android.content.SharedPreferences;
import android.os.Bundle;
import android.view.View;
import android.widget.CompoundButton;
import android.widget.Switch;
import android.widget.TextView;
import com.example.nova.NotificationSettingsActivity;
import com.example.nova.NovaVpnService;
import defpackage.br0;
import defpackage.dc0;
import defpackage.eg;
import defpackage.iq0;
import defpackage.m4;
import defpackage.ql0;
import defpackage.ti0;
import go.nova.gojni.R;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class NotificationSettingsActivity extends m4 {
    public static final /* synthetic */ int B = 0;

    public static final void s(TextView textView, boolean z, boolean z2) {
        String str = z ? "Nova VPN — AWG PROTON · NL · ↓ 1,4 МБ/с ↑ 0,2 МБ/с" : "Nova VPN";
        textView.setText(z2 ? br0.x("В шторке: ", str, ". Кнопка «Отключить» — после разворота карточки.") : br0.x("В шторке: ", str, " + кнопка «Отключить»."));
    }

    @Override // defpackage.m4, androidx.activity.a, defpackage.xh, android.app.Activity
    public final void onCreate(Bundle bundle) {
        ql0.a(this);
        super.onCreate(bundle);
        dc0 dc0Var = dc0.a;
        dc0.s(this);
        setContentView(R.layout.activity_notification_settings);
        Set set = ti0.a;
        View viewFindViewById = findViewById(android.R.id.content);
        viewFindViewById.getClass();
        ti0.a(viewFindViewById);
        View viewFindViewById2 = findViewById(R.id.tv_notification_details_hint);
        viewFindViewById2.getClass();
        iq0.h((TextView) viewFindViewById2, null);
        View viewFindViewById3 = findViewById(R.id.tv_notification_collapse_hint);
        viewFindViewById3.getClass();
        iq0.h((TextView) viewFindViewById3, null);
        final eg egVar = new eg(this);
        final Switch r8 = (Switch) findViewById(R.id.sw_notification_details);
        final Switch r3 = (Switch) findViewById(R.id.sw_notification_collapsed);
        final TextView textView = (TextView) findViewById(R.id.tv_notification_preview);
        SharedPreferences sharedPreferences = egVar.b;
        r8.setChecked(sharedPreferences.getBoolean("notification_details_enabled", true));
        r3.setChecked(sharedPreferences.getBoolean("notification_collapsed", false));
        s(textView, r8.isChecked(), r3.isChecked());
        final int i = 0;
        r8.setOnCheckedChangeListener(new CompoundButton.OnCheckedChangeListener() { // from class: hi0
            @Override // android.widget.CompoundButton.OnCheckedChangeListener
            public final void onCheckedChanged(CompoundButton compoundButton, boolean z) {
                int i2 = i;
                TextView textView2 = textView;
                NotificationSettingsActivity notificationSettingsActivity = this;
                Switch r5 = r3;
                eg egVar2 = egVar;
                switch (i2) {
                    case 0:
                        int i3 = NotificationSettingsActivity.B;
                        egVar2.b.edit().putBoolean("notification_details_enabled", z).commit();
                        NotificationSettingsActivity.s(textView2, z, r5.isChecked());
                        if (!egVar2.f1().equals("STOPPED")) {
                            try {
                                Intent intent = new Intent(notificationSettingsActivity, (Class<?>) NovaVpnService.class);
                                intent.setAction("REFRESH_FOREGROUND_NOTIFICATION");
                                intent.putExtra("notification_details_enabled", z);
                                d.O(notificationSettingsActivity, intent);
                            } catch (Throwable unused) {
                                return;
                            }
                        }
                        break;
                    default:
                        int i4 = NotificationSettingsActivity.B;
                        egVar2.b.edit().putBoolean("notification_collapsed", z).commit();
                        NotificationSettingsActivity.s(textView2, r5.isChecked(), z);
                        if (!egVar2.f1().equals("STOPPED")) {
                            try {
                                Intent intent2 = new Intent(notificationSettingsActivity, (Class<?>) NovaVpnService.class);
                                intent2.setAction("REFRESH_FOREGROUND_NOTIFICATION");
                                intent2.putExtra("notification_collapsed", z);
                                d.O(notificationSettingsActivity, intent2);
                            } catch (Throwable unused2) {
                                return;
                            }
                        }
                        break;
                }
            }
        });
        final int i2 = 1;
        r3.setOnCheckedChangeListener(new CompoundButton.OnCheckedChangeListener() { // from class: hi0
            @Override // android.widget.CompoundButton.OnCheckedChangeListener
            public final void onCheckedChanged(CompoundButton compoundButton, boolean z) {
                int i3 = i2;
                TextView textView2 = textView;
                NotificationSettingsActivity notificationSettingsActivity = this;
                Switch r5 = r8;
                eg egVar2 = egVar;
                switch (i3) {
                    case 0:
                        int i4 = NotificationSettingsActivity.B;
                        egVar2.b.edit().putBoolean("notification_details_enabled", z).commit();
                        NotificationSettingsActivity.s(textView2, z, r5.isChecked());
                        if (!egVar2.f1().equals("STOPPED")) {
                            try {
                                Intent intent = new Intent(notificationSettingsActivity, (Class<?>) NovaVpnService.class);
                                intent.setAction("REFRESH_FOREGROUND_NOTIFICATION");
                                intent.putExtra("notification_details_enabled", z);
                                d.O(notificationSettingsActivity, intent);
                            } catch (Throwable unused) {
                                return;
                            }
                        }
                        break;
                    default:
                        int i5 = NotificationSettingsActivity.B;
                        egVar2.b.edit().putBoolean("notification_collapsed", z).commit();
                        NotificationSettingsActivity.s(textView2, r5.isChecked(), z);
                        if (!egVar2.f1().equals("STOPPED")) {
                            try {
                                Intent intent2 = new Intent(notificationSettingsActivity, (Class<?>) NovaVpnService.class);
                                intent2.setAction("REFRESH_FOREGROUND_NOTIFICATION");
                                intent2.putExtra("notification_collapsed", z);
                                d.O(notificationSettingsActivity, intent2);
                            } catch (Throwable unused2) {
                                return;
                            }
                        }
                        break;
                }
            }
        });
    }
}
