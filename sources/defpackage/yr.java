package defpackage;

import android.view.LayoutInflater;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.appcompat.widget.SwitchCompat;
import go.nova.gojni.R;
import java.util.ArrayList;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class yr extends tw0 {
    public final hs c;
    public final bq d;
    public final hs e;
    public final hs f;
    public final ah g;
    public final ArrayList h = new ArrayList();
    public boolean i;

    public yr(hs hsVar, bq bqVar, hs hsVar2, hs hsVar3, ah ahVar) {
        this.c = hsVar;
        this.d = bqVar;
        this.e = hsVar2;
        this.f = hsVar3;
        this.g = ahVar;
    }

    @Override // defpackage.tw0
    public final int a() {
        return this.h.size() + (this.i ? 1 : 0);
    }

    @Override // defpackage.tw0
    public final void d(sx0 sx0Var, int i) {
        String str;
        String strC;
        View.OnClickListener onClickListener;
        View.OnClickListener onClickListener2;
        final xr xrVar = (xr) sx0Var;
        ImageView imageView = xrVar.t;
        ImageView imageView2 = xrVar.y;
        TextView textView = xrVar.v;
        View view = xrVar.a;
        TextView textView2 = xrVar.w;
        SwitchCompat switchCompat = xrVar.x;
        TextView textView3 = xrVar.u;
        boolean z = this.i;
        ArrayList arrayList = this.h;
        if (z && i == arrayList.size()) {
            textView3.setVisibility(8);
            textView.setText("Персональный DNS-AI");
            textView2.setVisibility(0);
            textView2.setText("не заполнено — нажмите и вставьте ссылку из Витрины");
            textView3.setAlpha(0.6f);
            textView.setAlpha(0.6f);
            textView2.setAlpha(1.0f);
            switchCompat.setOnCheckedChangeListener(null);
            switchCompat.setChecked(false);
            switchCompat.setEnabled(false);
            imageView2.setVisibility(4);
            imageView2.setOnClickListener(null);
            imageView.setVisibility(4);
            imageView.setOnTouchListener(null);
            view.setClickable(true);
            view.setOnClickListener(new xe(2, this));
            return;
        }
        ur urVar = (ur) arrayList.get(i);
        switchCompat.setEnabled(true);
        textView3.setVisibility(0);
        view.setContentDescription(null);
        urVar.getClass();
        tr trVar = urVar.f;
        sr srVar = urVar.b;
        int iOrdinal = srVar.ordinal();
        if (iOrdinal == 0) {
            str = "Обычный";
        } else if (iOrdinal != 4) {
            int iOrdinal2 = trVar.ordinal();
            if (iOrdinal2 == 0) {
                str = "Любой";
            } else if (iOrdinal2 == 1) {
                str = "DoH";
            } else {
                if (iOrdinal2 != 2) {
                    w7.s();
                    return;
                }
                str = "DoT";
            }
        } else {
            str = "Открытый";
        }
        boolean z2 = urVar.e;
        String str2 = urVar.c;
        textView3.setText(str);
        int iOrdinal3 = srVar.ordinal();
        String str3 = "";
        if (iOrdinal3 != 1) {
            strC = iOrdinal3 != 4 ? br.c(str2) : "Резолвер провайдера";
        } else {
            ad1 ad1Var = br.a;
            String string = str2 != null ? z51.P0(str2).toString() : null;
            if (string == null) {
                string = "";
            }
            strC = string.equalsIgnoreCase("https://cf.dns-ai.ru/dns-query") ? "cf.dns-ai.ru" : null;
            if (strC == null) {
                strC = br.c(str2);
            }
        }
        textView.setText(strC);
        sr srVar2 = sr.h;
        if (srVar == srVar2) {
            str3 = "без шифрования, только когда не ответил ни один защищённый выше";
        } else if (br.k(str2) != null) {
            str3 = "личная ссылка DNS-AI, только DoH";
        } else if (br.e(str2)) {
            str3 = "DNS-AI за Cloudflare, только DoH";
        } else if (urVar.b() && trVar == tr.e) {
            str3 = "быстрее из DoH и DoT";
        }
        String str4 = str3;
        if (str4.length() == 0) {
            textView2.setVisibility(8);
        } else {
            textView2.setVisibility(0);
            textView2.setText(str4);
        }
        float f = z2 ? 1.0f : 0.45f;
        textView3.setAlpha(f);
        textView.setAlpha(f);
        textView2.setAlpha(f);
        switchCompat.setOnCheckedChangeListener(null);
        switchCompat.setChecked(z2);
        switchCompat.setOnCheckedChangeListener(new y3(xrVar, this, 2));
        boolean z3 = (srVar == srVar2 || srVar == sr.g) ? false : true;
        view.setClickable(z3);
        if (z3) {
            final int i2 = 0;
            onClickListener = new View.OnClickListener() { // from class: vr
                @Override // android.view.View.OnClickListener
                public final void onClick(View view2) {
                    int i3 = i2;
                    yr yrVar = this;
                    xr xrVar2 = xrVar;
                    switch (i3) {
                        case 0:
                            int iB = xrVar2.b();
                            if (iB != -1) {
                                yrVar.c.h(Integer.valueOf(iB));
                            }
                            break;
                        default:
                            int iB2 = xrVar2.b();
                            if (iB2 != -1) {
                                yrVar.e.h(Integer.valueOf(iB2));
                            }
                            break;
                    }
                }
            };
        } else {
            onClickListener = null;
        }
        view.setOnClickListener(onClickListener);
        imageView2.setVisibility(z3 ? 0 : 4);
        if (z3) {
            final int i3 = 1;
            onClickListener2 = new View.OnClickListener() { // from class: vr
                @Override // android.view.View.OnClickListener
                public final void onClick(View view2) {
                    int i4 = i3;
                    yr yrVar = this;
                    xr xrVar2 = xrVar;
                    switch (i4) {
                        case 0:
                            int iB = xrVar2.b();
                            if (iB != -1) {
                                yrVar.c.h(Integer.valueOf(iB));
                            }
                            break;
                        default:
                            int iB2 = xrVar2.b();
                            if (iB2 != -1) {
                                yrVar.e.h(Integer.valueOf(iB2));
                            }
                            break;
                    }
                }
            };
        } else {
            onClickListener2 = null;
        }
        imageView2.setOnClickListener(onClickListener2);
        imageView.setVisibility(0);
        imageView.setOnTouchListener(new View.OnTouchListener() { // from class: wr
            @Override // android.view.View.OnTouchListener
            public final boolean onTouch(View view2, MotionEvent motionEvent) {
                int actionMasked = motionEvent.getActionMasked();
                xr xrVar2 = xrVar;
                if (actionMasked == 0) {
                    xrVar2.A = motionEvent.getRawY();
                    xrVar2.B = true;
                    return true;
                }
                if (actionMasked != 2) {
                    xrVar2.B = false;
                    return true;
                }
                if (xrVar2.B && Math.abs(motionEvent.getRawY() - xrVar2.A) >= xrVar2.z) {
                    xrVar2.B = false;
                    this.f.h(xrVar2);
                }
                return true;
            }
        });
    }

    @Override // defpackage.tw0
    public final sx0 e(ViewGroup viewGroup) {
        View viewInflate = LayoutInflater.from(viewGroup.getContext()).inflate(R.layout.item_dns_rule, viewGroup, false);
        Set set = ti0.a;
        viewInflate.getClass();
        ti0.a(viewInflate);
        xr xrVar = new xr(viewInflate);
        TextView textView = xrVar.v;
        textView.setHyphenationFrequency(0);
        textView.setBreakStrategy(0);
        return xrVar;
    }

    public final int f(ur urVar) {
        ArrayList arrayList = this.h;
        arrayList.getClass();
        ur urVar2 = (ur) (arrayList.isEmpty() ? null : arrayList.get(arrayList.size() - 1));
        int size = (urVar2 != null ? urVar2.b : null) == sr.h ? arrayList.size() - 1 : arrayList.size();
        arrayList.add(size, urVar);
        this.a.e(size, 1);
        g();
        return size;
    }

    public final void g() {
        boolean zH = h();
        if (zH == this.i) {
            return;
        }
        this.i = zH;
        uw0 uw0Var = this.a;
        int size = this.h.size();
        if (zH) {
            uw0Var.e(size, 1);
        } else {
            uw0Var.f(size, 1);
        }
    }

    public final boolean h() {
        ArrayList arrayList = this.h;
        if (arrayList != null && arrayList.isEmpty()) {
            return true;
        }
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            ad1 ad1Var = br.a;
            if (br.k(((ur) obj).c) != null) {
                return false;
            }
        }
        return true;
    }
}
