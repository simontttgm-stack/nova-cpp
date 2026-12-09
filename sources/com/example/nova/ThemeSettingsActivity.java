package com.example.nova;

import android.app.ActivityManager;
import android.graphics.Bitmap;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.LayerDrawable;
import android.os.Build;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.os.Process;
import android.util.TypedValue;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.widget.Button;
import android.widget.GridLayout;
import android.widget.LinearLayout;
import android.widget.ScrollView;
import android.widget.SeekBar;
import android.widget.Switch;
import android.widget.TextView;
import com.example.nova.ThemeSettingsActivity;
import defpackage.a91;
import defpackage.b91;
import defpackage.c70;
import defpackage.dc0;
import defpackage.er;
import defpackage.fm1;
import defpackage.fw;
import defpackage.ga;
import defpackage.gb;
import defpackage.gn0;
import defpackage.hz0;
import defpackage.iq0;
import defpackage.j10;
import defpackage.ke;
import defpackage.li0;
import defpackage.m4;
import defpackage.mi0;
import defpackage.ml0;
import defpackage.pr0;
import defpackage.ql0;
import defpackage.ru;
import defpackage.s;
import defpackage.ti0;
import defpackage.u81;
import defpackage.ug;
import defpackage.v81;
import defpackage.x81;
import defpackage.xk;
import defpackage.z81;
import defpackage.zj1;
import defpackage.zv0;
import go.nova.gojni.R;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class ThemeSettingsActivity extends m4 {
    public static int O;
    public ScrollView D;
    public Switch E;
    public SeekBar F;
    public SeekBar G;
    public SeekBar H;
    public SeekBar I;
    public TextView J;
    public boolean L;
    public final v81 M;
    public final v81 N;
    public final Handler B = new Handler(Looper.getMainLooper());
    public final LinkedHashMap C = new LinkedHashMap();
    public int K = 30;

    /* JADX WARN: Type inference failed for: r0v3, types: [v81] */
    /* JADX WARN: Type inference failed for: r0v4, types: [v81] */
    public ThemeSettingsActivity() {
        final int i = 0;
        this.M = new Runnable(this) { // from class: v81
            public final /* synthetic */ ThemeSettingsActivity e;

            {
                this.e = this;
            }

            @Override // java.lang.Runnable
            public final void run() {
                int i2 = i;
                ThemeSettingsActivity themeSettingsActivity = this.e;
                switch (i2) {
                    case 0:
                        int i3 = ThemeSettingsActivity.O;
                        themeSettingsActivity.t();
                        break;
                    default:
                        int i4 = ThemeSettingsActivity.O;
                        themeSettingsActivity.v();
                        break;
                }
            }
        };
        final int i2 = 1;
        this.N = new Runnable(this) { // from class: v81
            public final /* synthetic */ ThemeSettingsActivity e;

            {
                this.e = this;
            }

            @Override // java.lang.Runnable
            public final void run() {
                int i3 = i2;
                ThemeSettingsActivity themeSettingsActivity = this.e;
                switch (i3) {
                    case 0:
                        int i4 = ThemeSettingsActivity.O;
                        themeSettingsActivity.t();
                        break;
                    default:
                        int i5 = ThemeSettingsActivity.O;
                        themeSettingsActivity.v();
                        break;
                }
            }
        };
    }

    @Override // defpackage.m4, androidx.activity.a, defpackage.xh, android.app.Activity
    public final void onCreate(Bundle bundle) throws Throwable {
        ql0.a(this);
        super.onCreate(bundle);
        setContentView(R.layout.activity_theme_settings);
        dc0 dc0Var = dc0.a;
        dc0.s(this);
        View viewFindViewById = findViewById(R.id.tv_texture_hint);
        viewFindViewById.getClass();
        Throwable th = null;
        iq0.h((TextView) viewFindViewById, null);
        View viewFindViewById2 = findViewById(R.id.sv_theme_scroll);
        viewFindViewById2.getClass();
        this.D = (ScrollView) viewFindViewById2;
        this.K = ru.q(this);
        GridLayout gridLayout = (GridLayout) findViewById(R.id.gl_textures);
        gridLayout.removeAllViews();
        LinkedHashMap linkedHashMap = this.C;
        linkedHashMap.clear();
        li0 li0VarF = ru.F(this);
        int i = (int) (4.0f * getResources().getDisplayMetrics().density);
        ActivityManager activityManager = (ActivityManager) getSystemService(ActivityManager.class);
        int i2 = 1;
        int i3 = 0;
        boolean z = (activityManager == null || !activityManager.isLowRamDevice()) && Build.VERSION.SDK_INT > 28 && Runtime.getRuntime().availableProcessors() > 4 && Process.is64Bit();
        ArrayList arrayList = new ArrayList();
        fw fwVar = mi0.k;
        fwVar.getClass();
        s sVar = new s(fwVar);
        while (sVar.hasNext()) {
            Object next = sVar.next();
            if (((mi0) next) != mi0.g || z) {
                arrayList.add(next);
            }
        }
        int size = arrayList.size();
        int i4 = 0;
        int i5 = 0;
        while (i5 < size) {
            Object obj = arrayList.get(i5);
            i5++;
            int i6 = i4 + 1;
            if (i4 < 0) {
                Throwable th2 = th;
                ug.L0();
                throw th2;
            }
            mi0 mi0Var = (mi0) obj;
            LinearLayout linearLayout = new LinearLayout(this);
            linearLayout.setOrientation(i2);
            Throwable th3 = th;
            GridLayout.LayoutParams layoutParams = new GridLayout.LayoutParams(GridLayout.spec(i4 / 3), GridLayout.spec(i4 % 3, 1.0f));
            layoutParams.width = i3;
            layoutParams.setMargins(i, i, i, i);
            linearLayout.setLayoutParams(layoutParams);
            u81 u81Var = new u81(this, mi0Var);
            String str = mi0Var.e;
            u81Var.setLayoutParams(new LinearLayout.LayoutParams(-1, -2));
            u81Var.setContentDescription(str);
            u81Var.setOnClickListener(new er(this, 6, mi0Var));
            TextView textView = new TextView(this);
            textView.setText(str);
            textView.setTextSize(12.0f);
            textView.setGravity(17);
            textView.setMaxLines(1);
            textView.setPadding(0, i, 0, 0);
            textView.setTextColor(ql0.c(this, R.attr.novaTextValue));
            linearLayout.addView(u81Var);
            linearLayout.addView(textView);
            gridLayout.addView(linearLayout);
            linkedHashMap.put(mi0Var, u81Var);
            th = th3;
            i4 = i6;
            i2 = 1;
            i3 = 0;
        }
        Throwable th4 = th;
        u(li0VarF);
        LinearLayout linearLayout2 = (LinearLayout) findViewById(R.id.ll_sliders);
        linearLayout2.removeAllViews();
        li0 li0VarF2 = ru.F(this);
        int i7 = li0VarF2.a;
        zj1 zj1VarS = s(linearLayout2, "Оттенок");
        SeekBar seekBar = (SeekBar) zj1VarS.e;
        this.F = seekBar;
        this.J = (TextView) zj1VarS.f;
        seekBar.setMax(63);
        SeekBar seekBar2 = this.F;
        if (seekBar2 == null) {
            c70.w0("hueBar");
            throw th4;
        }
        seekBar2.setProgress(i7);
        SeekBar seekBar3 = this.F;
        if (seekBar3 == null) {
            c70.w0("hueBar");
            throw th4;
        }
        seekBar3.setProgressDrawable(new zv0((int) (8.0f * getResources().getDisplayMetrics().density)));
        SeekBar seekBar4 = this.F;
        if (seekBar4 == null) {
            c70.w0("hueBar");
            throw th4;
        }
        seekBar4.setSplitTrack(false);
        TextView textView2 = this.J;
        if (textView2 == null) {
            c70.w0("hueValue");
            throw th4;
        }
        textView2.setText(gb.K(i7));
        SeekBar seekBar5 = this.F;
        if (seekBar5 == null) {
            c70.w0("hueBar");
            throw th4;
        }
        seekBar5.setOnSeekBarChangeListener(new a91(this, 0));
        zj1 zj1VarS2 = s(linearLayout2, "Яркость");
        SeekBar seekBar6 = (SeekBar) zj1VarS2.e;
        this.G = seekBar6;
        TextView textView3 = (TextView) zj1VarS2.f;
        int i8 = li0VarF2.d;
        gn0 gn0Var = new gn0(24);
        final int i9 = 1;
        j10 j10Var = new j10(this) { // from class: w81
            public final /* synthetic */ ThemeSettingsActivity e;

            {
                this.e = this;
            }

            @Override // defpackage.j10
            public final Object h(Object obj2) {
                int i10 = i9;
                qc1 qc1Var = qc1.a;
                ThemeSettingsActivity themeSettingsActivity = this.e;
                int iIntValue = ((Integer) obj2).intValue();
                switch (i10) {
                    case 0:
                        int i11 = ThemeSettingsActivity.O;
                        themeSettingsActivity.getApplicationContext().getSharedPreferences("nova_appearance", 0).edit().putInt("dive_speed", fm1.q(iIntValue, 0, 200)).apply();
                        break;
                    case 1:
                        int i12 = ThemeSettingsActivity.O;
                        themeSettingsActivity.getApplicationContext().getSharedPreferences("nova_appearance", 0).edit().putInt("brightness", fm1.q(iIntValue, 0, 100)).apply();
                        break;
                    default:
                        int i13 = ThemeSettingsActivity.O;
                        themeSettingsActivity.getApplicationContext().getSharedPreferences("nova_appearance", 0).edit().putInt("saturation", fm1.q(iIntValue, 0, 200)).apply();
                        break;
                }
                return qc1Var;
            }
        };
        seekBar6.setMax(100);
        seekBar6.setProgress(i8);
        textView3.setText((CharSequence) gn0Var.h(Integer.valueOf(i8)));
        seekBar6.setOnSeekBarChangeListener(new z81(textView3, gn0Var, j10Var, true, this));
        zj1 zj1VarS3 = s(linearLayout2, "Насыщенность цвета");
        SeekBar seekBar7 = (SeekBar) zj1VarS3.e;
        this.H = seekBar7;
        TextView textView4 = (TextView) zj1VarS3.f;
        int i10 = li0VarF2.e;
        gn0 gn0Var2 = new gn0(25);
        final int i11 = 2;
        j10 j10Var2 = new j10(this) { // from class: w81
            public final /* synthetic */ ThemeSettingsActivity e;

            {
                this.e = this;
            }

            @Override // defpackage.j10
            public final Object h(Object obj2) {
                int i12 = i11;
                qc1 qc1Var = qc1.a;
                ThemeSettingsActivity themeSettingsActivity = this.e;
                int iIntValue = ((Integer) obj2).intValue();
                switch (i12) {
                    case 0:
                        int i13 = ThemeSettingsActivity.O;
                        themeSettingsActivity.getApplicationContext().getSharedPreferences("nova_appearance", 0).edit().putInt("dive_speed", fm1.q(iIntValue, 0, 200)).apply();
                        break;
                    case 1:
                        int i14 = ThemeSettingsActivity.O;
                        themeSettingsActivity.getApplicationContext().getSharedPreferences("nova_appearance", 0).edit().putInt("brightness", fm1.q(iIntValue, 0, 100)).apply();
                        break;
                    default:
                        int i15 = ThemeSettingsActivity.O;
                        themeSettingsActivity.getApplicationContext().getSharedPreferences("nova_appearance", 0).edit().putInt("saturation", fm1.q(iIntValue, 0, 200)).apply();
                        break;
                }
                return qc1Var;
            }
        };
        seekBar7.setMax(200);
        seekBar7.setProgress(i10);
        textView4.setText((CharSequence) gn0Var2.h(Integer.valueOf(i10)));
        seekBar7.setOnSeekBarChangeListener(new z81(textView4, gn0Var2, j10Var2, true, this));
        zj1 zj1VarS4 = s(linearLayout2, "Скорость погружения");
        SeekBar seekBar8 = (SeekBar) zj1VarS4.e;
        this.I = seekBar8;
        TextView textView5 = (TextView) zj1VarS4.f;
        int i12 = li0VarF2.f;
        gn0 gn0Var3 = new gn0(26);
        final int i13 = 0;
        j10 j10Var3 = new j10(this) { // from class: w81
            public final /* synthetic */ ThemeSettingsActivity e;

            {
                this.e = this;
            }

            @Override // defpackage.j10
            public final Object h(Object obj2) {
                int i14 = i13;
                qc1 qc1Var = qc1.a;
                ThemeSettingsActivity themeSettingsActivity = this.e;
                int iIntValue = ((Integer) obj2).intValue();
                switch (i14) {
                    case 0:
                        int i15 = ThemeSettingsActivity.O;
                        themeSettingsActivity.getApplicationContext().getSharedPreferences("nova_appearance", 0).edit().putInt("dive_speed", fm1.q(iIntValue, 0, 200)).apply();
                        break;
                    case 1:
                        int i16 = ThemeSettingsActivity.O;
                        themeSettingsActivity.getApplicationContext().getSharedPreferences("nova_appearance", 0).edit().putInt("brightness", fm1.q(iIntValue, 0, 100)).apply();
                        break;
                    default:
                        int i17 = ThemeSettingsActivity.O;
                        themeSettingsActivity.getApplicationContext().getSharedPreferences("nova_appearance", 0).edit().putInt("saturation", fm1.q(iIntValue, 0, 200)).apply();
                        break;
                }
                return qc1Var;
            }
        };
        seekBar8.setMax(200);
        seekBar8.setProgress(i12);
        textView5.setText((CharSequence) gn0Var3.h(Integer.valueOf(i12)));
        seekBar8.setOnSeekBarChangeListener(new z81(textView5, gn0Var3, j10Var3, false, this));
        View viewFindViewById3 = findViewById(R.id.sw_random_texture);
        viewFindViewById3.getClass();
        Switch r0 = (Switch) viewFindViewById3;
        this.E = r0;
        r0.setChecked(ru.x(this));
        Switch r1 = this.E;
        if (r1 == null) {
            c70.w0("randomSwitch");
            throw th4;
        }
        r1.setOnCheckedChangeListener(new ke(this, 4));
        final int i14 = 0;
        findViewById(R.id.row_random_texture).setOnClickListener(new View.OnClickListener(this) { // from class: y81
            public final /* synthetic */ ThemeSettingsActivity e;

            {
                this.e = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                int i15 = i14;
                ThemeSettingsActivity themeSettingsActivity = this.e;
                switch (i15) {
                    case 0:
                        Switch r9 = themeSettingsActivity.E;
                        if (r9 != null) {
                            r9.toggle();
                            return;
                        } else {
                            c70.w0("randomSwitch");
                            throw null;
                        }
                    default:
                        int i16 = ThemeSettingsActivity.O;
                        themeSettingsActivity.getApplicationContext().getSharedPreferences("nova_appearance", 0).edit().putInt("brightness", fm1.q(60, 0, 100)).apply();
                        themeSettingsActivity.getApplicationContext().getSharedPreferences("nova_appearance", 0).edit().putInt("saturation", fm1.q(100, 0, 200)).apply();
                        themeSettingsActivity.getApplicationContext().getSharedPreferences("nova_appearance", 0).edit().putInt("dive_speed", fm1.q(100, 0, 200)).apply();
                        themeSettingsActivity.getApplicationContext().getSharedPreferences("nova_appearance", 0).edit().putBoolean("random_texture_on_start", true).apply();
                        dc0.a.l("Оформление: ползунки возвращены к умолчаниям.");
                        boolean z2 = ru.q(themeSettingsActivity) != 30;
                        themeSettingsActivity.K = 30;
                        if (z2) {
                            ru.D(themeSettingsActivity, 30);
                            ScrollView scrollView = themeSettingsActivity.D;
                            if (scrollView == null) {
                                c70.w0("scroll");
                                throw null;
                            }
                            ThemeSettingsActivity.O = scrollView.getScrollY();
                            themeSettingsActivity.recreate();
                            return;
                        }
                        SeekBar seekBar9 = themeSettingsActivity.G;
                        if (seekBar9 == null) {
                            c70.w0("brightnessBar");
                            throw null;
                        }
                        seekBar9.setProgress(60);
                        SeekBar seekBar10 = themeSettingsActivity.H;
                        if (seekBar10 == null) {
                            c70.w0("saturationBar");
                            throw null;
                        }
                        seekBar10.setProgress(100);
                        SeekBar seekBar11 = themeSettingsActivity.I;
                        if (seekBar11 == null) {
                            c70.w0("speedBar");
                            throw null;
                        }
                        seekBar11.setProgress(100);
                        Switch r10 = themeSettingsActivity.E;
                        if (r10 == null) {
                            c70.w0("randomSwitch");
                            throw null;
                        }
                        r10.setChecked(true);
                        themeSettingsActivity.v();
                        return;
                }
            }
        });
        Button button = (Button) findViewById(R.id.btn_appearance_default);
        ru.H(button, false);
        final int i15 = 1;
        button.setOnClickListener(new View.OnClickListener(this) { // from class: y81
            public final /* synthetic */ ThemeSettingsActivity e;

            {
                this.e = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                int i16 = i15;
                ThemeSettingsActivity themeSettingsActivity = this.e;
                switch (i16) {
                    case 0:
                        Switch r9 = themeSettingsActivity.E;
                        if (r9 != null) {
                            r9.toggle();
                            return;
                        } else {
                            c70.w0("randomSwitch");
                            throw null;
                        }
                    default:
                        int i17 = ThemeSettingsActivity.O;
                        themeSettingsActivity.getApplicationContext().getSharedPreferences("nova_appearance", 0).edit().putInt("brightness", fm1.q(60, 0, 100)).apply();
                        themeSettingsActivity.getApplicationContext().getSharedPreferences("nova_appearance", 0).edit().putInt("saturation", fm1.q(100, 0, 200)).apply();
                        themeSettingsActivity.getApplicationContext().getSharedPreferences("nova_appearance", 0).edit().putInt("dive_speed", fm1.q(100, 0, 200)).apply();
                        themeSettingsActivity.getApplicationContext().getSharedPreferences("nova_appearance", 0).edit().putBoolean("random_texture_on_start", true).apply();
                        dc0.a.l("Оформление: ползунки возвращены к умолчаниям.");
                        boolean z2 = ru.q(themeSettingsActivity) != 30;
                        themeSettingsActivity.K = 30;
                        if (z2) {
                            ru.D(themeSettingsActivity, 30);
                            ScrollView scrollView = themeSettingsActivity.D;
                            if (scrollView == null) {
                                c70.w0("scroll");
                                throw null;
                            }
                            ThemeSettingsActivity.O = scrollView.getScrollY();
                            themeSettingsActivity.recreate();
                            return;
                        }
                        SeekBar seekBar9 = themeSettingsActivity.G;
                        if (seekBar9 == null) {
                            c70.w0("brightnessBar");
                            throw null;
                        }
                        seekBar9.setProgress(60);
                        SeekBar seekBar10 = themeSettingsActivity.H;
                        if (seekBar10 == null) {
                            c70.w0("saturationBar");
                            throw null;
                        }
                        seekBar10.setProgress(100);
                        SeekBar seekBar11 = themeSettingsActivity.I;
                        if (seekBar11 == null) {
                            c70.w0("speedBar");
                            throw null;
                        }
                        seekBar11.setProgress(100);
                        Switch r10 = themeSettingsActivity.E;
                        if (r10 == null) {
                            c70.w0("randomSwitch");
                            throw null;
                        }
                        r10.setChecked(true);
                        themeSettingsActivity.v();
                        return;
                }
            }
        });
        Set set = ti0.a;
        View viewFindViewById4 = findViewById(android.R.id.content);
        viewFindViewById4.getClass();
        ti0.a(viewFindViewById4);
        int i16 = O;
        if (i16 <= 0) {
            return;
        }
        O = 0;
        ScrollView scrollView = this.D;
        if (scrollView != null) {
            scrollView.getViewTreeObserver().addOnPreDrawListener(new b91(this, i16));
        } else {
            c70.w0("scroll");
            throw th4;
        }
    }

    @Override // defpackage.m4, android.app.Activity
    public final void onDestroy() {
        v81 v81Var = this.M;
        Handler handler = this.B;
        handler.removeCallbacks(v81Var);
        handler.removeCallbacks(this.N);
        super.onDestroy();
    }

    @Override // defpackage.m4, android.app.Activity
    public final void onPause() {
        if (this.L || this.K != fm1.q(getApplicationContext().getSharedPreferences("nova_appearance", 0).getInt("accent_hue", 30), 0, 63)) {
            this.B.removeCallbacks(this.M);
            ru.D(this, this.K);
        }
        super.onPause();
    }

    public final zj1 s(LinearLayout linearLayout, String str) {
        View viewInflate = getLayoutInflater().inflate(R.layout.item_appearance_slider, (ViewGroup) linearLayout, false);
        ((TextView) viewInflate.findViewById(R.id.tv_slider_caption)).setText(str);
        linearLayout.addView(viewInflate);
        SeekBar seekBar = (SeekBar) viewInflate.findViewById(R.id.sb_slider);
        seekBar.setSaveEnabled(false);
        View viewFindViewById = viewInflate.findViewById(R.id.tv_slider_value);
        viewFindViewById.getClass();
        return new zj1(seekBar, 9, (TextView) viewFindViewById);
    }

    public final void t() {
        if (this.K != fm1.q(getApplicationContext().getSharedPreferences("nova_appearance", 0).getInt("accent_hue", 30), 0, 63)) {
            ru.D(this, this.K);
            dc0.a.l("Оформление: оттенок " + this.K + " (" + gb.K(this.K) + ").");
            ScrollView scrollView = this.D;
            if (scrollView == null) {
                c70.w0("scroll");
                throw null;
            }
            O = scrollView.getScrollY();
            recreate();
        }
    }

    public final void u(li0 li0Var) {
        Bitmap bitmap;
        boolean zAdd;
        int I = ru.I(this.K, li0Var.e);
        float f = li0Var.d / 60.0f;
        int iC = ql0.c(this, R.attr.novaScreenMid);
        int iC2 = ql0.c(this, R.attr.novaAccent);
        for (Map.Entry entry : this.C.entrySet()) {
            final mi0 mi0Var = (mi0) entry.getKey();
            u81 u81Var = (u81) entry.getValue();
            u81Var.setTint(I);
            u81Var.setAlphaFactor(f);
            u81Var.setGround(iC);
            u81Var.setSelectionColor(iC2);
            u81Var.setChosen(mi0Var == li0Var.b);
            if (mi0Var.a()) {
                final int i = mi0Var == li0Var.b ? li0Var.c : 0;
                ga gaVar = ml0.a;
                final x81 x81Var = new x81(this, mi0Var, u81Var, i);
                final pr0 pr0Var = new pr0(mi0Var, Integer.valueOf(i));
                ga gaVar2 = ml0.a;
                synchronized (gaVar2) {
                    bitmap = (Bitmap) gaVar2.get(new pr0(mi0Var, Integer.valueOf(i)));
                }
                if (bitmap != null) {
                    x81Var.h(bitmap);
                } else {
                    synchronized (gaVar2) {
                        zAdd = ml0.b.add(pr0Var);
                    }
                    if (zAdd) {
                        ml0.c.execute(new Runnable() { // from class: ll0
                            @Override // java.lang.Runnable
                            public final void run() {
                                Object hz0Var;
                                mi0 mi0Var2 = mi0Var;
                                int i2 = i;
                                pr0 pr0Var2 = pr0Var;
                                x81 x81Var2 = x81Var;
                                try {
                                    hz0Var = c70.h0(mi0Var2, 220, 240, i2);
                                } catch (Throwable th) {
                                    hz0Var = new hz0(th);
                                }
                                if (hz0Var instanceof hz0) {
                                    hz0Var = null;
                                }
                                Bitmap bitmap2 = (Bitmap) hz0Var;
                                ga gaVar3 = ml0.a;
                                synchronized (gaVar3) {
                                    ml0.b.remove(pr0Var2);
                                    if (bitmap2 != null) {
                                        gaVar3.put(pr0Var2, bitmap2);
                                    }
                                }
                                if (bitmap2 != null) {
                                    ml0.d.post(new w4(x81Var2, 14, bitmap2));
                                }
                            }
                        });
                    }
                }
            }
            u81Var.invalidate();
        }
    }

    public final void v() {
        Object hz0Var;
        this.B.removeCallbacks(this.N);
        li0 li0VarF = ru.F(this);
        li0 li0Var = new li0(this.K, li0VarF.b, li0VarF.c, li0VarF.d, li0VarF.e, li0VarF.f, li0VarF.g);
        ArrayList arrayList = ql0.a;
        Window window = getWindow();
        if (window != null) {
            try {
                TypedValue typedValue = new TypedValue();
                getTheme().resolveAttribute(android.R.attr.windowBackground, typedValue, true);
                hz0Var = xk.b(this, typedValue.resourceId);
            } catch (Throwable th) {
                hz0Var = new hz0(th);
            }
            if (hz0Var instanceof hz0) {
                hz0Var = null;
            }
            Drawable layerDrawable = (Drawable) hz0Var;
            if (layerDrawable != null) {
                if (li0Var.b.a()) {
                    layerDrawable = new LayerDrawable(new Drawable[]{layerDrawable, ql0.f(this, li0Var)});
                }
                try {
                    window.setBackgroundDrawable(layerDrawable);
                } catch (Throwable unused) {
                }
            }
        }
        u(li0Var);
    }
}
