package com.example.nova;

import android.app.AlertDialog;
import android.app.UiModeManager;
import android.content.ClipData;
import android.content.ClipboardManager;
import android.content.Context;
import android.content.Intent;
import android.graphics.Bitmap;
import android.graphics.Color;
import android.graphics.Typeface;
import android.os.Build;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.view.View;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.ScrollView;
import android.widget.TextView;
import android.widget.Toast;
import com.example.nova.LocalProxyActivity;
import defpackage.a20;
import defpackage.b70;
import defpackage.be;
import defpackage.bj0;
import defpackage.br0;
import defpackage.c70;
import defpackage.d;
import defpackage.d20;
import defpackage.db0;
import defpackage.dc0;
import defpackage.e20;
import defpackage.eg;
import defpackage.er;
import defpackage.fw0;
import defpackage.gb;
import defpackage.h9;
import defpackage.hz0;
import defpackage.iq0;
import defpackage.iz0;
import defpackage.m4;
import defpackage.nb0;
import defpackage.ob0;
import defpackage.ol0;
import defpackage.pr0;
import defpackage.pv0;
import defpackage.qb0;
import defpackage.qc1;
import defpackage.ql0;
import defpackage.tg;
import defpackage.ti0;
import defpackage.vv;
import defpackage.w7;
import defpackage.wb1;
import defpackage.wi0;
import defpackage.yk;
import defpackage.z51;
import go.nova.gojni.R;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import org.json.JSONException;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class LocalProxyActivity extends m4 {
    public static final /* synthetic */ int d0 = 0;
    public eg B;
    public TextView C;
    public TextView D;
    public TextView E;
    public TextView F;
    public TextView G;
    public TextView H;
    public TextView I;
    public TextView J;
    public TextView K;
    public LinearLayout L;
    public LinearLayout M;
    public TextView N;
    public TextView O;
    public TextView P;
    public TextView Q;
    public TextView R;
    public TextView S;
    public TextView T;
    public TextView U;
    public LinearLayout V;
    public TextView W;
    public long Z;
    public long a0;
    public String X = "";
    public List Y = vv.d;
    public final Handler b0 = new Handler(Looper.getMainLooper());
    public final h9 c0 = new h9(13, this);

    @Override // android.app.Activity
    public final void finish() {
        super.finish();
        if (Build.VERSION.SDK_INT >= 34) {
            overrideActivityTransition(1, 0, 0);
        } else {
            overridePendingTransition(0, 0);
        }
    }

    @Override // defpackage.m4, androidx.activity.a, defpackage.xh, android.app.Activity
    public final void onCreate(Bundle bundle) {
        ql0.a(this);
        super.onCreate(bundle);
        if (Build.VERSION.SDK_INT >= 34) {
            overrideActivityTransition(0, 0, 0);
        } else {
            overridePendingTransition(0, 0);
        }
        setContentView(R.layout.activity_local_proxy);
        Set set = ti0.a;
        View viewFindViewById = findViewById(android.R.id.content);
        viewFindViewById.getClass();
        ti0.a(viewFindViewById);
        this.B = new eg(this);
        View viewFindViewById2 = findViewById(R.id.btn_toggle_proxy);
        viewFindViewById2.getClass();
        this.C = (TextView) viewFindViewById2;
        View viewFindViewById3 = findViewById(R.id.tv_proxy_status);
        viewFindViewById3.getClass();
        this.D = (TextView) viewFindViewById3;
        View viewFindViewById4 = findViewById(R.id.tv_proxy_summary);
        viewFindViewById4.getClass();
        this.E = (TextView) viewFindViewById4;
        View viewFindViewById5 = findViewById(R.id.tv_host_port);
        viewFindViewById5.getClass();
        this.F = (TextView) viewFindViewById5;
        View viewFindViewById6 = findViewById(R.id.tv_username);
        viewFindViewById6.getClass();
        this.G = (TextView) viewFindViewById6;
        View viewFindViewById7 = findViewById(R.id.tv_password);
        viewFindViewById7.getClass();
        this.H = (TextView) viewFindViewById7;
        View viewFindViewById8 = findViewById(R.id.btn_regenerate_creds);
        viewFindViewById8.getClass();
        this.I = (TextView) viewFindViewById8;
        View viewFindViewById9 = findViewById(R.id.tv_unauthorized_counter);
        viewFindViewById9.getClass();
        this.J = (TextView) viewFindViewById9;
        View viewFindViewById10 = findViewById(R.id.tv_unauthorized_empty);
        viewFindViewById10.getClass();
        this.K = (TextView) viewFindViewById10;
        View viewFindViewById11 = findViewById(R.id.container_unauthorized_attempts);
        viewFindViewById11.getClass();
        this.L = (LinearLayout) viewFindViewById11;
        View viewFindViewById12 = findViewById(R.id.container_gateway_endpoints);
        viewFindViewById12.getClass();
        this.M = (LinearLayout) viewFindViewById12;
        View viewFindViewById13 = findViewById(R.id.tv_gateway_empty);
        viewFindViewById13.getClass();
        this.N = (TextView) viewFindViewById13;
        View viewFindViewById14 = findViewById(R.id.btn_toggle_open_tethered);
        viewFindViewById14.getClass();
        this.O = (TextView) viewFindViewById14;
        View viewFindViewById15 = findViewById(R.id.tv_open_tethered_hint);
        viewFindViewById15.getClass();
        this.P = (TextView) viewFindViewById15;
        View viewFindViewById16 = findViewById(R.id.btn_toggle_allow_direct);
        viewFindViewById16.getClass();
        this.Q = (TextView) viewFindViewById16;
        View viewFindViewById17 = findViewById(R.id.tv_allow_direct_hint);
        viewFindViewById17.getClass();
        this.R = (TextView) viewFindViewById17;
        View viewFindViewById18 = findViewById(R.id.btn_toggle_passthrough);
        viewFindViewById18.getClass();
        this.S = (TextView) viewFindViewById18;
        View viewFindViewById19 = findViewById(R.id.tv_passthrough_status);
        viewFindViewById19.getClass();
        this.T = (TextView) viewFindViewById19;
        View viewFindViewById20 = findViewById(R.id.tv_gateway_lead);
        viewFindViewById20.getClass();
        this.U = (TextView) viewFindViewById20;
        View viewFindViewById21 = findViewById(R.id.container_wg_devices);
        viewFindViewById21.getClass();
        this.V = (LinearLayout) viewFindViewById21;
        View viewFindViewById22 = findViewById(R.id.btn_wg_add_device);
        viewFindViewById22.getClass();
        TextView textView = (TextView) viewFindViewById22;
        this.W = textView;
        TextView textView2 = this.C;
        if (textView2 == null) {
            c70.w0("btnToggle");
            throw null;
        }
        TextView textView3 = this.F;
        if (textView3 == null) {
            c70.w0("tvHostPort");
            throw null;
        }
        TextView textView4 = this.G;
        if (textView4 == null) {
            c70.w0("tvUsername");
            throw null;
        }
        TextView textView5 = this.H;
        if (textView5 == null) {
            c70.w0("tvPassword");
            throw null;
        }
        TextView textView6 = this.I;
        if (textView6 == null) {
            c70.w0("btnRegenerate");
            throw null;
        }
        TextView textView7 = this.O;
        if (textView7 == null) {
            c70.w0("btnToggleOpenTethered");
            throw null;
        }
        TextView textView8 = this.Q;
        if (textView8 == null) {
            c70.w0("btnToggleAllowDirect");
            throw null;
        }
        boolean z = false;
        TextView textView9 = this.S;
        if (textView9 == null) {
            c70.w0("btnTogglePassthrough");
            throw null;
        }
        final int i = 1;
        final int i2 = 2;
        final int i3 = 3;
        final int i4 = 4;
        View[] viewArr = {textView2, textView3, textView4, textView5, textView6, textView7, textView8, textView9, textView};
        UiModeManager uiModeManager = (UiModeManager) yk.b(this, UiModeManager.class);
        if (uiModeManager != null && uiModeManager.getCurrentModeType() == 4) {
            int i5 = 0;
            while (i5 < 9) {
                View view = viewArr[i5];
                view.setFocusable(true);
                view.setFocusableInTouchMode(z);
                if (Build.VERSION.SDK_INT >= 26) {
                    view.setDefaultFocusHighlightEnabled(false);
                }
                view.setOnFocusChangeListener(new wb1());
                i5++;
                z = false;
            }
        }
        View viewFindViewById23 = findViewById(R.id.tv_wg_hint);
        viewFindViewById23.getClass();
        iq0.h((TextView) viewFindViewById23, null);
        TextView textView10 = this.P;
        if (textView10 == null) {
            c70.w0("tvOpenTetheredHint");
            throw null;
        }
        iq0.h(textView10, null);
        TextView textView11 = this.R;
        if (textView11 == null) {
            c70.w0("tvAllowDirectHint");
            throw null;
        }
        iq0.h(textView11, null);
        View viewFindViewById24 = findViewById(R.id.tv_bypass_hint);
        viewFindViewById24.getClass();
        iq0.h((TextView) viewFindViewById24, null);
        View viewFindViewById25 = findViewById(R.id.tv_unauthorized_hint);
        viewFindViewById25.getClass();
        iq0.h((TextView) viewFindViewById25, null);
        TextView textView12 = this.W;
        if (textView12 == null) {
            c70.w0("btnWgAddDevice");
            throw null;
        }
        textView12.setOnClickListener(new View.OnClickListener(this) { // from class: mb0
            public final /* synthetic */ LocalProxyActivity e;

            {
                this.e = this;
            }

            /* JADX WARN: Code duplicated, block: B:139:0x0267 A[Catch: all -> 0x0231, TryCatch #1 {all -> 0x0231, blocks: (B:116:0x01e9, B:119:0x01f0, B:124:0x020a, B:125:0x021b, B:127:0x0221, B:130:0x0235, B:131:0x0245, B:133:0x024c, B:137:0x0263, B:139:0x0267, B:141:0x0292, B:142:0x02a3, B:122:0x0208, B:152:0x02d2, B:153:0x02d3, B:117:0x01ea, B:121:0x01f2), top: B:164:0x01e9, inners: #0 }] */
            /* JADX WARN: Code duplicated, block: B:141:0x0292 A[Catch: all -> 0x0231, TryCatch #1 {all -> 0x0231, blocks: (B:116:0x01e9, B:119:0x01f0, B:124:0x020a, B:125:0x021b, B:127:0x0221, B:130:0x0235, B:131:0x0245, B:133:0x024c, B:137:0x0263, B:139:0x0267, B:141:0x0292, B:142:0x02a3, B:122:0x0208, B:152:0x02d2, B:153:0x02d3, B:117:0x01ea, B:121:0x01f2), top: B:164:0x01e9, inners: #0 }] */
            /* JADX WARN: Code duplicated, block: B:145:0x02b9 A[DONT_GENERATE] */
            /* JADX WARN: Code duplicated, block: B:147:0x02bc  */
            /* JADX WARN: Code duplicated, block: B:148:0x02c6  */
            /*  JADX ERROR: JadxRuntimeException in pass: IfRegionVisitor
                jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r6v8 java.lang.Object, still in use, count: 2, list:
                  (r6v8 java.lang.Object) from 0x0263: PHI (r6 I:??) = (r6v5 java.lang.Object), (r6v8 java.lang.Object) binds: [B:136:0x0262, B:135:0x0261] A[DONT_GENERATE, DONT_INLINE]
                  (r6v8 java.lang.Object) from 0x0251: CHECK_CAST (java.lang.Number) (r6v8 java.lang.Object)
                	at jadx.core.utils.InsnRemover.removeSsaVar(InsnRemover.java:164)
                	at jadx.core.utils.InsnRemover.unbindResult(InsnRemover.java:129)
                	at jadx.core.utils.InsnRemover.unbindInsn(InsnRemover.java:93)
                	at jadx.core.dex.visitors.regions.TernaryMod.makeTernaryInsn(TernaryMod.java:132)
                	at jadx.core.dex.visitors.regions.TernaryMod.processRegion(TernaryMod.java:67)
                	at jadx.core.dex.visitors.regions.TernaryMod.enterRegion(TernaryMod.java:50)
                	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:96)
                	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverse(DepthRegionTraversal.java:27)
                	at jadx.core.dex.visitors.regions.TernaryMod.process(TernaryMod.java:36)
                	at jadx.core.dex.visitors.regions.IfRegionVisitor.process(IfRegionVisitor.java:44)
                	at jadx.core.dex.visitors.regions.IfRegionVisitor.visit(IfRegionVisitor.java:30)
                */
            @Override // android.view.View.OnClickListener
            public final void onClick(android.view.View r14) {
                /*
                    Method dump skipped, instruction units count: 804
                    To view this dump change 'Code comments level' option to 'DEBUG'
                */
                throw new UnsupportedOperationException("Method not decompiled: defpackage.mb0.onClick(android.view.View):void");
            }
        });
        TextView textView13 = this.Q;
        if (textView13 == null) {
            c70.w0("btnToggleAllowDirect");
            throw null;
        }
        textView13.setOnClickListener(new View.OnClickListener(this) { // from class: mb0
            public final /* synthetic */ LocalProxyActivity e;

            {
                this.e = this;
            }

            /* JADX WARN: Code duplicated, block: B:139:0x0267 A[Catch: all -> 0x0231, TryCatch #1 {all -> 0x0231, blocks: (B:116:0x01e9, B:119:0x01f0, B:124:0x020a, B:125:0x021b, B:127:0x0221, B:130:0x0235, B:131:0x0245, B:133:0x024c, B:137:0x0263, B:139:0x0267, B:141:0x0292, B:142:0x02a3, B:122:0x0208, B:152:0x02d2, B:153:0x02d3, B:117:0x01ea, B:121:0x01f2), top: B:164:0x01e9, inners: #0 }] */
            /* JADX WARN: Code duplicated, block: B:141:0x0292 A[Catch: all -> 0x0231, TryCatch #1 {all -> 0x0231, blocks: (B:116:0x01e9, B:119:0x01f0, B:124:0x020a, B:125:0x021b, B:127:0x0221, B:130:0x0235, B:131:0x0245, B:133:0x024c, B:137:0x0263, B:139:0x0267, B:141:0x0292, B:142:0x02a3, B:122:0x0208, B:152:0x02d2, B:153:0x02d3, B:117:0x01ea, B:121:0x01f2), top: B:164:0x01e9, inners: #0 }] */
            /* JADX WARN: Code duplicated, block: B:145:0x02b9 A[DONT_GENERATE] */
            /* JADX WARN: Code duplicated, block: B:147:0x02bc  */
            /* JADX WARN: Code duplicated, block: B:148:0x02c6  */
            /*  JADX ERROR: JadxRuntimeException in pass: IfRegionVisitor
                jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r6v8 java.lang.Object, still in use, count: 2, list:
                  (r6v8 java.lang.Object) from 0x0263: PHI (r6 I:??) = (r6v5 java.lang.Object), (r6v8 java.lang.Object) binds: [B:136:0x0262, B:135:0x0261] A[DONT_GENERATE, DONT_INLINE]
                  (r6v8 java.lang.Object) from 0x0251: CHECK_CAST (java.lang.Number) (r6v8 java.lang.Object)
                	at jadx.core.utils.InsnRemover.removeSsaVar(InsnRemover.java:164)
                	at jadx.core.utils.InsnRemover.unbindResult(InsnRemover.java:129)
                	at jadx.core.utils.InsnRemover.unbindInsn(InsnRemover.java:93)
                	at jadx.core.dex.visitors.regions.TernaryMod.makeTernaryInsn(TernaryMod.java:132)
                	at jadx.core.dex.visitors.regions.TernaryMod.processRegion(TernaryMod.java:67)
                	at jadx.core.dex.visitors.regions.TernaryMod.enterRegion(TernaryMod.java:50)
                	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:96)
                	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverse(DepthRegionTraversal.java:27)
                	at jadx.core.dex.visitors.regions.TernaryMod.process(TernaryMod.java:36)
                	at jadx.core.dex.visitors.regions.IfRegionVisitor.process(IfRegionVisitor.java:44)
                */
            @Override // android.view.View.OnClickListener
            public final void onClick(android.view.View r14) {
                /*
                    Method dump skipped, instruction units count: 804
                    To view this dump change 'Code comments level' option to 'DEBUG'
                */
                throw new UnsupportedOperationException("Method not decompiled: defpackage.mb0.onClick(android.view.View):void");
            }
        });
        TextView textView14 = this.S;
        if (textView14 == null) {
            c70.w0("btnTogglePassthrough");
            throw null;
        }
        textView14.setOnClickListener(new View.OnClickListener(this) { // from class: mb0
            public final /* synthetic */ LocalProxyActivity e;

            {
                this.e = this;
            }

            /* JADX WARN: Code duplicated, block: B:139:0x0267 A[Catch: all -> 0x0231, TryCatch #1 {all -> 0x0231, blocks: (B:116:0x01e9, B:119:0x01f0, B:124:0x020a, B:125:0x021b, B:127:0x0221, B:130:0x0235, B:131:0x0245, B:133:0x024c, B:137:0x0263, B:139:0x0267, B:141:0x0292, B:142:0x02a3, B:122:0x0208, B:152:0x02d2, B:153:0x02d3, B:117:0x01ea, B:121:0x01f2), top: B:164:0x01e9, inners: #0 }] */
            /* JADX WARN: Code duplicated, block: B:141:0x0292 A[Catch: all -> 0x0231, TryCatch #1 {all -> 0x0231, blocks: (B:116:0x01e9, B:119:0x01f0, B:124:0x020a, B:125:0x021b, B:127:0x0221, B:130:0x0235, B:131:0x0245, B:133:0x024c, B:137:0x0263, B:139:0x0267, B:141:0x0292, B:142:0x02a3, B:122:0x0208, B:152:0x02d2, B:153:0x02d3, B:117:0x01ea, B:121:0x01f2), top: B:164:0x01e9, inners: #0 }] */
            /* JADX WARN: Code duplicated, block: B:145:0x02b9 A[DONT_GENERATE] */
            /* JADX WARN: Code duplicated, block: B:147:0x02bc  */
            /* JADX WARN: Code duplicated, block: B:148:0x02c6  */
            /*  JADX ERROR: JadxRuntimeException in pass: IfRegionVisitor
                jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r6v8 java.lang.Object, still in use, count: 2, list:
                  (r6v8 java.lang.Object) from 0x0263: PHI (r6 I:??) = (r6v5 java.lang.Object), (r6v8 java.lang.Object) binds: [B:136:0x0262, B:135:0x0261] A[DONT_GENERATE, DONT_INLINE]
                  (r6v8 java.lang.Object) from 0x0251: CHECK_CAST (java.lang.Number) (r6v8 java.lang.Object)
                	at jadx.core.utils.InsnRemover.removeSsaVar(InsnRemover.java:164)
                	at jadx.core.utils.InsnRemover.unbindResult(InsnRemover.java:129)
                	at jadx.core.utils.InsnRemover.unbindInsn(InsnRemover.java:93)
                	at jadx.core.dex.visitors.regions.TernaryMod.makeTernaryInsn(TernaryMod.java:132)
                	at jadx.core.dex.visitors.regions.TernaryMod.processRegion(TernaryMod.java:67)
                	at jadx.core.dex.visitors.regions.TernaryMod.enterRegion(TernaryMod.java:50)
                	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:96)
                	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverse(DepthRegionTraversal.java:27)
                	at jadx.core.dex.visitors.regions.TernaryMod.process(TernaryMod.java:36)
                */
            @Override // android.view.View.OnClickListener
            public final void onClick(android.view.View r14) {
                /*
                    Method dump skipped, instruction units count: 804
                    To view this dump change 'Code comments level' option to 'DEBUG'
                */
                throw new UnsupportedOperationException("Method not decompiled: defpackage.mb0.onClick(android.view.View):void");
            }
        });
        TextView textView15 = this.O;
        if (textView15 == null) {
            c70.w0("btnToggleOpenTethered");
            throw null;
        }
        textView15.setOnClickListener(new View.OnClickListener(this) { // from class: mb0
            public final /* synthetic */ LocalProxyActivity e;

            {
                this.e = this;
            }

            /* JADX WARN: Code duplicated, block: B:139:0x0267 A[Catch: all -> 0x0231, TryCatch #1 {all -> 0x0231, blocks: (B:116:0x01e9, B:119:0x01f0, B:124:0x020a, B:125:0x021b, B:127:0x0221, B:130:0x0235, B:131:0x0245, B:133:0x024c, B:137:0x0263, B:139:0x0267, B:141:0x0292, B:142:0x02a3, B:122:0x0208, B:152:0x02d2, B:153:0x02d3, B:117:0x01ea, B:121:0x01f2), top: B:164:0x01e9, inners: #0 }] */
            /* JADX WARN: Code duplicated, block: B:141:0x0292 A[Catch: all -> 0x0231, TryCatch #1 {all -> 0x0231, blocks: (B:116:0x01e9, B:119:0x01f0, B:124:0x020a, B:125:0x021b, B:127:0x0221, B:130:0x0235, B:131:0x0245, B:133:0x024c, B:137:0x0263, B:139:0x0267, B:141:0x0292, B:142:0x02a3, B:122:0x0208, B:152:0x02d2, B:153:0x02d3, B:117:0x01ea, B:121:0x01f2), top: B:164:0x01e9, inners: #0 }] */
            /* JADX WARN: Code duplicated, block: B:145:0x02b9 A[DONT_GENERATE] */
            /* JADX WARN: Code duplicated, block: B:147:0x02bc  */
            /* JADX WARN: Code duplicated, block: B:148:0x02c6  */
            /*  JADX ERROR: JadxRuntimeException in pass: IfRegionVisitor
                jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r6v8 java.lang.Object, still in use, count: 2, list:
                  (r6v8 java.lang.Object) from 0x0263: PHI (r6 I:??) = (r6v5 java.lang.Object), (r6v8 java.lang.Object) binds: [B:136:0x0262, B:135:0x0261] A[DONT_GENERATE, DONT_INLINE]
                  (r6v8 java.lang.Object) from 0x0251: CHECK_CAST (java.lang.Number) (r6v8 java.lang.Object)
                	at jadx.core.utils.InsnRemover.removeSsaVar(InsnRemover.java:164)
                	at jadx.core.utils.InsnRemover.unbindResult(InsnRemover.java:129)
                	at jadx.core.utils.InsnRemover.unbindInsn(InsnRemover.java:93)
                	at jadx.core.dex.visitors.regions.TernaryMod.makeTernaryInsn(TernaryMod.java:132)
                	at jadx.core.dex.visitors.regions.TernaryMod.processRegion(TernaryMod.java:67)
                	at jadx.core.dex.visitors.regions.TernaryMod.enterRegion(TernaryMod.java:50)
                	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:96)
                	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverse(DepthRegionTraversal.java:27)
                */
            @Override // android.view.View.OnClickListener
            public final void onClick(android.view.View r14) {
                /*
                    Method dump skipped, instruction units count: 804
                    To view this dump change 'Code comments level' option to 'DEBUG'
                */
                throw new UnsupportedOperationException("Method not decompiled: defpackage.mb0.onClick(android.view.View):void");
            }
        });
        TextView textView16 = this.F;
        if (textView16 == null) {
            c70.w0("tvHostPort");
            throw null;
        }
        final int i6 = 5;
        textView16.setOnClickListener(new View.OnClickListener(this) { // from class: mb0
            public final /* synthetic */ LocalProxyActivity e;

            {
                this.e = this;
            }

            /* JADX WARN: Code duplicated, block: B:139:0x0267 A[Catch: all -> 0x0231, TryCatch #1 {all -> 0x0231, blocks: (B:116:0x01e9, B:119:0x01f0, B:124:0x020a, B:125:0x021b, B:127:0x0221, B:130:0x0235, B:131:0x0245, B:133:0x024c, B:137:0x0263, B:139:0x0267, B:141:0x0292, B:142:0x02a3, B:122:0x0208, B:152:0x02d2, B:153:0x02d3, B:117:0x01ea, B:121:0x01f2), top: B:164:0x01e9, inners: #0 }] */
            /* JADX WARN: Code duplicated, block: B:141:0x0292 A[Catch: all -> 0x0231, TryCatch #1 {all -> 0x0231, blocks: (B:116:0x01e9, B:119:0x01f0, B:124:0x020a, B:125:0x021b, B:127:0x0221, B:130:0x0235, B:131:0x0245, B:133:0x024c, B:137:0x0263, B:139:0x0267, B:141:0x0292, B:142:0x02a3, B:122:0x0208, B:152:0x02d2, B:153:0x02d3, B:117:0x01ea, B:121:0x01f2), top: B:164:0x01e9, inners: #0 }] */
            /* JADX WARN: Code duplicated, block: B:145:0x02b9 A[DONT_GENERATE] */
            /* JADX WARN: Code duplicated, block: B:147:0x02bc  */
            /* JADX WARN: Code duplicated, block: B:148:0x02c6  */
            /*  JADX ERROR: JadxRuntimeException in pass: IfRegionVisitor
                jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r6v8 java.lang.Object, still in use, count: 2, list:
                  (r6v8 java.lang.Object) from 0x0263: PHI (r6 I:??) = (r6v5 java.lang.Object), (r6v8 java.lang.Object) binds: [B:136:0x0262, B:135:0x0261] A[DONT_GENERATE, DONT_INLINE]
                  (r6v8 java.lang.Object) from 0x0251: CHECK_CAST (java.lang.Number) (r6v8 java.lang.Object)
                	at jadx.core.utils.InsnRemover.removeSsaVar(InsnRemover.java:164)
                	at jadx.core.utils.InsnRemover.unbindResult(InsnRemover.java:129)
                	at jadx.core.utils.InsnRemover.unbindInsn(InsnRemover.java:93)
                	at jadx.core.dex.visitors.regions.TernaryMod.makeTernaryInsn(TernaryMod.java:132)
                	at jadx.core.dex.visitors.regions.TernaryMod.processRegion(TernaryMod.java:67)
                	at jadx.core.dex.visitors.regions.TernaryMod.enterRegion(TernaryMod.java:50)
                	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:96)
                */
            @Override // android.view.View.OnClickListener
            public final void onClick(android.view.View r14) {
                /*
                    Method dump skipped, instruction units count: 804
                    To view this dump change 'Code comments level' option to 'DEBUG'
                */
                throw new UnsupportedOperationException("Method not decompiled: defpackage.mb0.onClick(android.view.View):void");
            }
        });
        TextView textView17 = this.G;
        if (textView17 == null) {
            c70.w0("tvUsername");
            throw null;
        }
        final int i7 = 6;
        textView17.setOnClickListener(new View.OnClickListener(this) { // from class: mb0
            public final /* synthetic */ LocalProxyActivity e;

            {
                this.e = this;
            }

            /* JADX WARN: Code duplicated, block: B:139:0x0267 A[Catch: all -> 0x0231, TryCatch #1 {all -> 0x0231, blocks: (B:116:0x01e9, B:119:0x01f0, B:124:0x020a, B:125:0x021b, B:127:0x0221, B:130:0x0235, B:131:0x0245, B:133:0x024c, B:137:0x0263, B:139:0x0267, B:141:0x0292, B:142:0x02a3, B:122:0x0208, B:152:0x02d2, B:153:0x02d3, B:117:0x01ea, B:121:0x01f2), top: B:164:0x01e9, inners: #0 }] */
            /* JADX WARN: Code duplicated, block: B:141:0x0292 A[Catch: all -> 0x0231, TryCatch #1 {all -> 0x0231, blocks: (B:116:0x01e9, B:119:0x01f0, B:124:0x020a, B:125:0x021b, B:127:0x0221, B:130:0x0235, B:131:0x0245, B:133:0x024c, B:137:0x0263, B:139:0x0267, B:141:0x0292, B:142:0x02a3, B:122:0x0208, B:152:0x02d2, B:153:0x02d3, B:117:0x01ea, B:121:0x01f2), top: B:164:0x01e9, inners: #0 }] */
            /* JADX WARN: Code duplicated, block: B:145:0x02b9 A[DONT_GENERATE] */
            /* JADX WARN: Code duplicated, block: B:147:0x02bc  */
            /* JADX WARN: Code duplicated, block: B:148:0x02c6  */
            /*  JADX ERROR: JadxRuntimeException in pass: IfRegionVisitor
                jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r6v8 java.lang.Object, still in use, count: 2, list:
                  (r6v8 java.lang.Object) from 0x0263: PHI (r6 I:??) = (r6v5 java.lang.Object), (r6v8 java.lang.Object) binds: [B:136:0x0262, B:135:0x0261] A[DONT_GENERATE, DONT_INLINE]
                  (r6v8 java.lang.Object) from 0x0251: CHECK_CAST (java.lang.Number) (r6v8 java.lang.Object)
                	at jadx.core.utils.InsnRemover.removeSsaVar(InsnRemover.java:164)
                	at jadx.core.utils.InsnRemover.unbindResult(InsnRemover.java:129)
                	at jadx.core.utils.InsnRemover.unbindInsn(InsnRemover.java:93)
                	at jadx.core.dex.visitors.regions.TernaryMod.makeTernaryInsn(TernaryMod.java:132)
                	at jadx.core.dex.visitors.regions.TernaryMod.processRegion(TernaryMod.java:67)
                	at jadx.core.dex.visitors.regions.TernaryMod.enterRegion(TernaryMod.java:50)
                */
            @Override // android.view.View.OnClickListener
            public final void onClick(android.view.View r14) {
                /*
                    Method dump skipped, instruction units count: 804
                    To view this dump change 'Code comments level' option to 'DEBUG'
                */
                throw new UnsupportedOperationException("Method not decompiled: defpackage.mb0.onClick(android.view.View):void");
            }
        });
        TextView textView18 = this.H;
        if (textView18 == null) {
            c70.w0("tvPassword");
            throw null;
        }
        final int i8 = 7;
        textView18.setOnClickListener(new View.OnClickListener(this) { // from class: mb0
            public final /* synthetic */ LocalProxyActivity e;

            {
                this.e = this;
            }

            /* JADX WARN: Code duplicated, block: B:139:0x0267 A[Catch: all -> 0x0231, TryCatch #1 {all -> 0x0231, blocks: (B:116:0x01e9, B:119:0x01f0, B:124:0x020a, B:125:0x021b, B:127:0x0221, B:130:0x0235, B:131:0x0245, B:133:0x024c, B:137:0x0263, B:139:0x0267, B:141:0x0292, B:142:0x02a3, B:122:0x0208, B:152:0x02d2, B:153:0x02d3, B:117:0x01ea, B:121:0x01f2), top: B:164:0x01e9, inners: #0 }] */
            /* JADX WARN: Code duplicated, block: B:141:0x0292 A[Catch: all -> 0x0231, TryCatch #1 {all -> 0x0231, blocks: (B:116:0x01e9, B:119:0x01f0, B:124:0x020a, B:125:0x021b, B:127:0x0221, B:130:0x0235, B:131:0x0245, B:133:0x024c, B:137:0x0263, B:139:0x0267, B:141:0x0292, B:142:0x02a3, B:122:0x0208, B:152:0x02d2, B:153:0x02d3, B:117:0x01ea, B:121:0x01f2), top: B:164:0x01e9, inners: #0 }] */
            /* JADX WARN: Code duplicated, block: B:145:0x02b9 A[DONT_GENERATE] */
            /* JADX WARN: Code duplicated, block: B:147:0x02bc  */
            /* JADX WARN: Code duplicated, block: B:148:0x02c6  */
            /*  JADX ERROR: JadxRuntimeException in pass: IfRegionVisitor
                jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r6v8 java.lang.Object, still in use, count: 2, list:
                  (r6v8 java.lang.Object) from 0x0263: PHI (r6 I:??) = (r6v5 java.lang.Object), (r6v8 java.lang.Object) binds: [B:136:0x0262, B:135:0x0261] A[DONT_GENERATE, DONT_INLINE]
                  (r6v8 java.lang.Object) from 0x0251: CHECK_CAST (java.lang.Number) (r6v8 java.lang.Object)
                	at jadx.core.utils.InsnRemover.removeSsaVar(InsnRemover.java:164)
                	at jadx.core.utils.InsnRemover.unbindResult(InsnRemover.java:129)
                	at jadx.core.utils.InsnRemover.unbindInsn(InsnRemover.java:93)
                	at jadx.core.dex.visitors.regions.TernaryMod.makeTernaryInsn(TernaryMod.java:132)
                	at jadx.core.dex.visitors.regions.TernaryMod.processRegion(TernaryMod.java:67)
                */
            @Override // android.view.View.OnClickListener
            public final void onClick(android.view.View r14) {
                /*
                    Method dump skipped, instruction units count: 804
                    To view this dump change 'Code comments level' option to 'DEBUG'
                */
                throw new UnsupportedOperationException("Method not decompiled: defpackage.mb0.onClick(android.view.View):void");
            }
        });
        TextView textView19 = this.C;
        if (textView19 == null) {
            c70.w0("btnToggle");
            throw null;
        }
        final int i9 = 8;
        textView19.setOnClickListener(new View.OnClickListener(this) { // from class: mb0
            public final /* synthetic */ LocalProxyActivity e;

            {
                this.e = this;
            }

            /* JADX WARN: Code duplicated, block: B:139:0x0267 A[Catch: all -> 0x0231, TryCatch #1 {all -> 0x0231, blocks: (B:116:0x01e9, B:119:0x01f0, B:124:0x020a, B:125:0x021b, B:127:0x0221, B:130:0x0235, B:131:0x0245, B:133:0x024c, B:137:0x0263, B:139:0x0267, B:141:0x0292, B:142:0x02a3, B:122:0x0208, B:152:0x02d2, B:153:0x02d3, B:117:0x01ea, B:121:0x01f2), top: B:164:0x01e9, inners: #0 }] */
            /* JADX WARN: Code duplicated, block: B:141:0x0292 A[Catch: all -> 0x0231, TryCatch #1 {all -> 0x0231, blocks: (B:116:0x01e9, B:119:0x01f0, B:124:0x020a, B:125:0x021b, B:127:0x0221, B:130:0x0235, B:131:0x0245, B:133:0x024c, B:137:0x0263, B:139:0x0267, B:141:0x0292, B:142:0x02a3, B:122:0x0208, B:152:0x02d2, B:153:0x02d3, B:117:0x01ea, B:121:0x01f2), top: B:164:0x01e9, inners: #0 }] */
            /* JADX WARN: Code duplicated, block: B:145:0x02b9 A[DONT_GENERATE] */
            /* JADX WARN: Code duplicated, block: B:147:0x02bc  */
            /* JADX WARN: Code duplicated, block: B:148:0x02c6  */
            /*  JADX ERROR: JadxRuntimeException in pass: IfRegionVisitor
                jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r6v8 java.lang.Object, still in use, count: 2, list:
                  (r6v8 java.lang.Object) from 0x0263: PHI (r6 I:??) = (r6v5 java.lang.Object), (r6v8 java.lang.Object) binds: [B:136:0x0262, B:135:0x0261] A[DONT_GENERATE, DONT_INLINE]
                  (r6v8 java.lang.Object) from 0x0251: CHECK_CAST (java.lang.Number) (r6v8 java.lang.Object)
                	at jadx.core.utils.InsnRemover.removeSsaVar(InsnRemover.java:164)
                	at jadx.core.utils.InsnRemover.unbindResult(InsnRemover.java:129)
                	at jadx.core.utils.InsnRemover.unbindInsn(InsnRemover.java:93)
                	at jadx.core.dex.visitors.regions.TernaryMod.makeTernaryInsn(TernaryMod.java:132)
                */
            @Override // android.view.View.OnClickListener
            public final void onClick(android.view.View r14) {
                /*
                    Method dump skipped, instruction units count: 804
                    To view this dump change 'Code comments level' option to 'DEBUG'
                */
                throw new UnsupportedOperationException("Method not decompiled: defpackage.mb0.onClick(android.view.View):void");
            }
        });
        TextView textView20 = this.I;
        if (textView20 == null) {
            c70.w0("btnRegenerate");
            throw null;
        }
        final int i10 = 0;
        textView20.setOnClickListener(new View.OnClickListener(this) { // from class: mb0
            public final /* synthetic */ LocalProxyActivity e;

            {
                this.e = this;
            }

            /* JADX WARN: Code duplicated, block: B:139:0x0267 A[Catch: all -> 0x0231, TryCatch #1 {all -> 0x0231, blocks: (B:116:0x01e9, B:119:0x01f0, B:124:0x020a, B:125:0x021b, B:127:0x0221, B:130:0x0235, B:131:0x0245, B:133:0x024c, B:137:0x0263, B:139:0x0267, B:141:0x0292, B:142:0x02a3, B:122:0x0208, B:152:0x02d2, B:153:0x02d3, B:117:0x01ea, B:121:0x01f2), top: B:164:0x01e9, inners: #0 }] */
            /* JADX WARN: Code duplicated, block: B:141:0x0292 A[Catch: all -> 0x0231, TryCatch #1 {all -> 0x0231, blocks: (B:116:0x01e9, B:119:0x01f0, B:124:0x020a, B:125:0x021b, B:127:0x0221, B:130:0x0235, B:131:0x0245, B:133:0x024c, B:137:0x0263, B:139:0x0267, B:141:0x0292, B:142:0x02a3, B:122:0x0208, B:152:0x02d2, B:153:0x02d3, B:117:0x01ea, B:121:0x01f2), top: B:164:0x01e9, inners: #0 }] */
            /* JADX WARN: Code duplicated, block: B:145:0x02b9 A[DONT_GENERATE] */
            /* JADX WARN: Code duplicated, block: B:147:0x02bc  */
            /* JADX WARN: Code duplicated, block: B:148:0x02c6  */
            /*  JADX ERROR: JadxRuntimeException in pass: IfRegionVisitor
                jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r6v8 java.lang.Object, still in use, count: 2, list:
                  (r6v8 java.lang.Object) from 0x0263: PHI (r6 I:??) = (r6v5 java.lang.Object), (r6v8 java.lang.Object) binds: [B:136:0x0262, B:135:0x0261] A[DONT_GENERATE, DONT_INLINE]
                  (r6v8 java.lang.Object) from 0x0251: CHECK_CAST (java.lang.Number) (r6v8 java.lang.Object)
                	at jadx.core.utils.InsnRemover.removeSsaVar(InsnRemover.java:164)
                	at jadx.core.utils.InsnRemover.unbindResult(InsnRemover.java:129)
                	at jadx.core.utils.InsnRemover.unbindInsn(InsnRemover.java:93)
                */
            @Override // android.view.View.OnClickListener
            public final void onClick(android.view.View r14) {
                /*
                    Method dump skipped, instruction units count: 804
                    To view this dump change 'Code comments level' option to 'DEBUG'
                */
                throw new UnsupportedOperationException("Method not decompiled: defpackage.mb0.onClick(android.view.View):void");
            }
        });
        v();
    }

    @Override // defpackage.m4, android.app.Activity
    public final void onStart() throws JSONException {
        super.onStart();
        eg egVar = this.B;
        if (egVar == null) {
            c70.w0("clientData");
            throw null;
        }
        if (egVar.j2()) {
            x();
        }
        Handler handler = this.b0;
        h9 h9Var = this.c0;
        handler.removeCallbacks(h9Var);
        handler.post(h9Var);
    }

    @Override // defpackage.m4, android.app.Activity
    public final void onStop() {
        super.onStop();
        this.b0.removeCallbacks(this.c0);
    }

    public final void s(String str, String str2) {
        Object systemService = getSystemService("clipboard");
        ClipboardManager clipboardManager = systemService instanceof ClipboardManager ? (ClipboardManager) systemService : null;
        if (clipboardManager == null) {
            return;
        }
        clipboardManager.setPrimaryClip(ClipData.newPlainText(str, str2));
        wi0 wi0Var = bj0.a;
        Toast.makeText(this, bj0.p(this, str.concat(" скопирован")), 0).show();
    }

    public final void t(boolean z) throws JSONException {
        Object hz0Var;
        eg egVar = this.B;
        if (egVar == null) {
            c70.w0("clientData");
            throw null;
        }
        if (!egVar.j2()) {
            eg egVar2 = this.B;
            if (egVar2 == null) {
                c70.w0("clientData");
                throw null;
            }
            egVar2.U();
            eg egVar3 = this.B;
            if (egVar3 == null) {
                c70.w0("clientData");
                throw null;
            }
            egVar3.X4(true);
        }
        eg egVar4 = this.B;
        if (egVar4 == null) {
            c70.w0("clientData");
            throw null;
        }
        egVar4.R4(true);
        if (z) {
            fw0.f0(this, "Режим релея");
        }
        try {
            Intent intent = new Intent(this, (Class<?>) NovaVpnService.class);
            intent.setAction("START_PASSTHROUGH");
            d.O(this, intent);
            hz0Var = qc1.a;
        } catch (Throwable th) {
            hz0Var = new hz0(th);
        }
        Throwable thA = iz0.a(hz0Var);
        if (thA != null) {
            br0.u(thA, new StringBuilder("Режим релея: служба не запустилась: "), dc0.a);
        }
        v();
        Toast.makeText(this, "Режим релея включён", 0).show();
    }

    public final a20 u() {
        Object next;
        Iterator it = this.Y.iterator();
        do {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
        } while (!((a20) next).c.e);
        a20 a20Var = (a20) next;
        return a20Var == null ? (a20) tg.Z0(this.Y) : a20Var;
    }

    /* JADX WARN: Failed to calculate best type for var: r4v10 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r4v10 ??, new type: java.lang.String
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$1(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(Unknown Source)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r4v11 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r4v11 ??, new type: java.lang.String
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$1(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(Unknown Source)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r4v39 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r4v39 ??, new type: java.lang.String
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$1(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(Unknown Source)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r4v5 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r4v5 ??, new type: java.lang.String
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$1(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(Unknown Source)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r4v6 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r4v6 ??, new type: java.lang.String
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$1(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(Unknown Source)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r4v7 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r4v7 ??, new type: java.lang.String
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$1(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(Unknown Source)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r4v9 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r4v9 ??, new type: java.lang.String
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$1(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(Unknown Source)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r9v15 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r9v15 ??, new type: java.lang.Object
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$1(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(Unknown Source)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r9v3 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r9v3 ??, new type: java.lang.Object
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.calculateFromBounds(FixTypesVisitor.java:159)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.setBestType(FixTypesVisitor.java:136)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.deduceType(FixTypesVisitor.java:241)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryDeduceTypes(FixTypesVisitor.java:224)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 6 more
     */
    /* JADX WARN: Failed to calculate best type for var: r9v3 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r9v3 ??, new type: java.lang.Object
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$1(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(Unknown Source)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /*  JADX ERROR: Types fix failed
        jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r9v4 ??, new type: java.lang.Object
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryPossibleTypes(FixTypesVisitor.java:186)
        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.deduceType(FixTypesVisitor.java:245)
        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryDeduceTypes(FixTypesVisitor.java:224)
        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
        Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
        	... 5 more
        */
    public final void v() {
        /*
            Method dump skipped, instruction units count: 1472
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: com.example.nova.LocalProxyActivity.v():void");
    }

    public final void w() {
        e20 e20VarZ = gb.Z(this);
        List<d20> list = e20VarZ != null ? e20VarZ.c : null;
        if (list == null) {
            list = vv.d;
        }
        a20 a20VarU = u();
        String str = a20VarU != null ? a20VarU.a : null;
        if (str == null) {
            str = "";
        }
        String str2 = tg.d1(list, "|", null, new db0(1), 30) + '@' + str;
        if (str2.equals(this.X)) {
            return;
        }
        this.X = str2;
        LinearLayout linearLayout = this.V;
        if (linearLayout == null) {
            c70.w0("wgDevicesContainer");
            throw null;
        }
        linearLayout.removeAllViews();
        for (d20 d20Var : list) {
            TextView textView = new TextView(this);
            StringBuilder sb = new StringBuilder();
            sb.append(d20Var.b);
            sb.append(" · ");
            sb.append("10.66.0." + d20Var.c);
            textView.setText(sb.toString());
            textView.setTextSize(14.0f);
            textView.setTextColor(Color.parseColor("#DDDDDD"));
            textView.setPadding(0, 6, 0, 14);
            textView.setClickable(true);
            textView.setFocusable(true);
            textView.setOnClickListener(new er(this, 3, d20Var));
            LinearLayout linearLayout2 = this.V;
            if (linearLayout2 == null) {
                c70.w0("wgDevicesContainer");
                throw null;
            }
            linearLayout2.addView(textView);
        }
    }

    public final void x() throws JSONException {
        String str;
        eg egVar = this.B;
        if (egVar == null) {
            c70.w0("clientData");
            throw null;
        }
        qb0 qb0VarF0 = egVar.F0();
        boolean z = false;
        if (qb0VarF0 != null && qb0VarF0.b) {
            z = true;
        }
        eg egVar2 = this.B;
        if (egVar2 == null) {
            c70.w0("clientData");
            throw null;
        }
        if (egVar2.j2() || z) {
            Intent intent = new Intent(this, (Class<?>) NovaVpnService.class);
            intent.setAction("SYNC_LOCAL_PROXY");
            d.O(this, intent);
            return;
        }
        eg egVar3 = this.B;
        if (egVar3 == null) {
            c70.w0("clientData");
            throw null;
        }
        String strE1 = egVar3.e1();
        a20 a20VarU = u();
        if (a20VarU == null || (str = a20VarU.a) == null) {
            str = "127.0.0.1";
        }
        String str2 = str;
        if (this.B != null) {
            eg.u4(egVar3, false, strE1, str2, null, 48);
        } else {
            c70.w0("clientData");
            throw null;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void y(d20 d20Var) {
        e20 e20VarZ;
        int i;
        int[] iArr;
        Typeface typeface;
        int i2;
        int i3;
        int i4;
        int i5;
        d20 d20Var2 = d20Var;
        a20 a20VarU = u();
        String str = a20VarU != null ? a20VarU.a : null;
        int i6 = 1;
        if (str == null) {
            Toast.makeText(this, "Нет адреса раздачи: включите точку доступа или подключитесь к Wi-Fi", 1).show();
            return;
        }
        synchronized (gb.i) {
            e20VarZ = gb.Z(this);
            if (e20VarZ == null) {
                pr0 pr0VarY = gb.y();
                e20 e20Var = new e20(vv.d, (String) pr0VarY.d, (String) pr0VarY.e);
                gb.h0(this, e20Var);
                e20VarZ = e20Var;
            }
        }
        String strC = z51.l0(str, ':') ? br0.c(']', "[", str) : str;
        StringBuilder sb = new StringBuilder("[Interface]\n");
        StringBuilder sb2 = new StringBuilder("PrivateKey = ");
        sb2.append(d20Var2.d);
        int i7 = 10;
        sb2.append('\n');
        sb.append(sb2.toString());
        StringBuilder sb3 = new StringBuilder("Address = ");
        sb3.append("10.66.0." + d20Var2.c);
        sb3.append("/32, ");
        sb3.append("fd66:6e6f:7661::" + d20Var2.c);
        sb3.append("/128\n");
        sb.append(sb3.toString());
        sb.append("DNS = 10.66.0.1, fd66:6e6f:7661::1\nMTU = 1280\n\n[Peer]\n");
        sb.append("PublicKey = " + e20VarZ.b + '\n');
        sb.append("Endpoint = " + strC + ":51820\n");
        sb.append("AllowedIPs = 0.0.0.0/0, ::/0\nPersistentKeepalive = 25\n");
        String string = sb.toString();
        float f = getResources().getDisplayMetrics().density;
        int i8 = (int) (16.0f * f);
        LinearLayout linearLayout = new LinearLayout(this);
        linearLayout.setOrientation(1);
        int i9 = 0;
        linearLayout.setPadding(i8, i8, i8, 0);
        ImageView imageView = new ImageView(this);
        int[] iArr2 = pv0.a;
        byte[] bytes = string.getBytes(be.a);
        bytes.getClass();
        int i10 = 1;
        while (i10 <= 40) {
            int i11 = i10 < i7 ? 8 : 16;
            int i12 = i6;
            if (bytes.length < (i12 << i11)) {
                int i13 = i10 - 1;
                if ((bytes.length * 8) + i11 + 4 <= ((pv0.g(i10) / 8) - (pv0.a[i13] * pv0.b[i13])) * 8) {
                    int i14 = i10 < i7 ? 8 : 16;
                    ArrayList arrayList = new ArrayList();
                    pv0.e(arrayList, 4, 4);
                    pv0.e(arrayList, bytes.length, i14);
                    int length = bytes.length;
                    for (int i15 = i9; i15 < length; i15++) {
                        pv0.e(arrayList, bytes[i15] & 255, 8);
                    }
                    int iG = ((pv0.g(i10) / 8) - (pv0.a[i13] * pv0.b[i13])) * 8;
                    pv0.e(arrayList, 0, Math.min(4, iG - arrayList.size()));
                    while (arrayList.size() % 8 != 0) {
                        arrayList.add(Boolean.FALSE);
                    }
                    int i16 = 236;
                    while (arrayList.size() < iG) {
                        pv0.e(arrayList, i16, 8);
                        i16 ^= 253;
                    }
                    byte[] bArr = new byte[arrayList.size() / 8];
                    int size = arrayList.size();
                    for (int i17 = 0; i17 < size; i17++) {
                        if (((Boolean) arrayList.get(i17)).booleanValue()) {
                            int i18 = i17 / 8;
                            bArr[i18] = (byte) (bArr[i18] | (128 >>> (i17 % 8)));
                        }
                    }
                    int i19 = pv0.b[i13];
                    int i20 = pv0.a[i13];
                    int iG2 = pv0.g(i10) / 8;
                    int i21 = i19 - (iG2 % i19);
                    int i22 = iG2 / i19;
                    byte[] bArr2 = new byte[iG2];
                    float f2 = f;
                    ArrayList arrayList2 = new ArrayList();
                    int i23 = i8;
                    ArrayList arrayList3 = new ArrayList();
                    int i24 = 0;
                    int i25 = 0;
                    while (i24 < i19) {
                        int i26 = (i22 - i20) + (i24 < i21 ? 0 : i12);
                        int i27 = i24;
                        byte[] bArr3 = bArr2;
                        arrayList2.add(new pr0(Integer.valueOf(i25), Integer.valueOf(i26)));
                        int[] iArr3 = pv0.a;
                        int[] iArr4 = new int[i20];
                        int i28 = i20 - 1;
                        iArr4[i28] = i12;
                        int iF = i12;
                        int i29 = 0;
                        while (i29 < i20) {
                            int i30 = i29;
                            int i31 = 0;
                            while (i31 < i20) {
                                int i32 = i31;
                                int iF2 = pv0.f(iArr4[i32], iF);
                                iArr4[i32] = iF2;
                                i31 = i32 + 1;
                                if (i31 < i20) {
                                    iArr4[i32] = iF2 ^ iArr4[i31];
                                }
                            }
                            iF = pv0.f(iF, 2);
                            i29 = i30 + 1;
                        }
                        int[] iArr5 = new int[i20];
                        int i33 = i25 + i26;
                        int i34 = i21;
                        int i35 = i25;
                        while (i35 < i33) {
                            int i36 = i33;
                            int i37 = (bArr[i35] & 255) ^ iArr5[0];
                            int i38 = i35;
                            int i39 = 0;
                            while (i39 < i28) {
                                int i40 = i39 + 1;
                                iArr5[i39] = iArr5[i40];
                                i39 = i40;
                            }
                            iArr5[i28] = 0;
                            int i41 = 0;
                            while (i41 < i20) {
                                iArr5[i41] = iArr5[i41] ^ pv0.f(iArr4[i41], i37);
                                i41++;
                                i28 = i28;
                            }
                            i35 = i38 + 1;
                            i33 = i36;
                        }
                        i25 = i33;
                        arrayList3.add(iArr5);
                        i24 = i27 + 1;
                        i21 = i34;
                        bArr2 = bArr3;
                    }
                    byte[] bArr4 = bArr2;
                    int i42 = (i22 - i20) + 1;
                    int i43 = 0;
                    for (int i44 = 0; i44 < i42; i44++) {
                        int i45 = 0;
                        while (i45 < i19) {
                            Object obj = arrayList2.get(i45);
                            obj.getClass();
                            pr0 pr0Var = (pr0) obj;
                            ArrayList arrayList4 = arrayList2;
                            int iIntValue = ((Number) pr0Var.d).intValue();
                            if (i44 < ((Number) pr0Var.e).intValue()) {
                                bArr4[i43] = bArr[iIntValue + i44];
                                i43++;
                            }
                            i45++;
                            arrayList2 = arrayList4;
                        }
                    }
                    for (int i46 = 0; i46 < i20; i46++) {
                        int i47 = 0;
                        while (i47 < i19) {
                            bArr4[i43] = (byte) ((int[]) arrayList3.get(i47))[i46];
                            i47++;
                            i43++;
                        }
                    }
                    int i48 = i10 * 4;
                    int i49 = i48 + 17;
                    boolean[][] zArr = new boolean[i49][];
                    for (int i50 = 0; i50 < i49; i50++) {
                        zArr[i50] = new boolean[i49];
                    }
                    boolean[][] zArr2 = new boolean[i49][];
                    for (int i51 = 0; i51 < i49; i51++) {
                        zArr2[i51] = new boolean[i49];
                    }
                    for (int i52 = 0; i52 < i49; i52++) {
                        int i53 = i52 % 2;
                        pv0.h(zArr, zArr2, 6, i52, i53 == 0 ? i12 : 0);
                        pv0.h(zArr, zArr2, i52, 6, i53 == 0 ? i12 : 0);
                    }
                    pv0.d(i49, zArr, zArr2, 3, 3);
                    int i54 = i48 + 13;
                    pv0.d(i49, zArr, zArr2, i54, 3);
                    pv0.d(i49, zArr, zArr2, 3, i54);
                    if (i10 == i12) {
                        iArr = new int[0];
                    } else {
                        int i55 = i10 / 7;
                        int i56 = i55 + 2;
                        if (i10 == 32) {
                            i = 26;
                        } else {
                            int i57 = i56 * 2;
                            i = (((i48 + i57) + 1) / (i57 - 2)) * 2;
                        }
                        iArr = new int[i56];
                        iArr[0] = 6;
                        int i58 = i48 + 10;
                        for (int i59 = i55 + 1; i59 > 0; i59--) {
                            iArr[i59] = i58;
                            i58 -= i;
                        }
                    }
                    int length2 = iArr.length;
                    for (int i60 = 0; i60 < length2; i60++) {
                        int length3 = iArr.length;
                        int i61 = 0;
                        while (i61 < length3) {
                            if (i60 == 0 && i61 == 0) {
                                i4 = i48;
                            } else {
                                i4 = i48;
                                if (i60 != 0 || i61 != iArr.length - 1) {
                                    if (i60 != iArr.length - 1 || i61 != 0) {
                                        i5 = i61;
                                        int i62 = -2;
                                        while (true) {
                                            if (i62 >= 3) {
                                                break;
                                            }
                                            int i63 = i62;
                                            int i64 = -2;
                                            for (int i65 = 3; i64 < i65; i65 = 3) {
                                                int i66 = i64;
                                                int i67 = length3;
                                                int i68 = length2;
                                                pv0.h(zArr, zArr2, iArr[i60] + i64, iArr[i5] + i63, Math.max(Math.abs(i66), Math.abs(i63)) != 1);
                                                i64 = i66 + 1;
                                                length3 = i67;
                                                length2 = i68;
                                            }
                                            i62 = i63 + 1;
                                        }
                                    }
                                }
                                i61 = i5 + 1;
                                i48 = i4;
                                length3 = length3;
                                length2 = length2;
                            }
                            i5 = i61;
                            i61 = i5 + 1;
                            i48 = i4;
                            length3 = length3;
                            length2 = length2;
                        }
                    }
                    int i69 = i48;
                    pv0.b(zArr, zArr2, 0);
                    char c = 7;
                    if (i10 >= 7) {
                        int i70 = i10;
                        for (int i71 = 0; i71 < 12; i71++) {
                            i70 = ((i70 >>> 11) * 7973) ^ (i70 << 1);
                        }
                        int i72 = (i10 << 12) | i70;
                        for (int i73 = 0; i73 < 18; i73++) {
                            boolean z = ((i72 >>> i73) & 1) != 0;
                            int i74 = (i73 % 3) + i69 + 6;
                            int i75 = i73 / 3;
                            pv0.h(zArr, zArr2, i74, i75, z);
                            pv0.h(zArr, zArr2, i75, i74, z);
                        }
                    }
                    int i76 = i69 + 16;
                    int i77 = i76;
                    int i78 = 0;
                    while (i77 >= 1) {
                        if (i77 == 6) {
                            i77 = 5;
                        }
                        int i79 = 0;
                        while (i79 < i49) {
                            char c2 = c;
                            for (int i80 = 0; i80 < 2; i80++) {
                                int i81 = i77 - i80;
                                int i82 = ((i77 + 1) & 2) == 0 ? i76 - i79 : i79;
                                if (!zArr2[i82][i81] && i78 < iG2 * 8) {
                                    zArr[i82][i81] = ((bArr4[i78 >>> 3] >>> (7 - (i78 & 7))) & 1) != 0;
                                    i78++;
                                }
                            }
                            i79++;
                            c = c2;
                        }
                        i77 -= 2;
                    }
                    int i83 = Integer.MAX_VALUE;
                    int i84 = 0;
                    int i85 = 0;
                    for (int i86 = 8; i84 < i86; i86 = 8) {
                        pv0.a(zArr, zArr2, i84);
                        pv0.b(zArr, zArr2, i84);
                        int i87 = 0;
                        for (int i88 = 0; i88 < i49; i88++) {
                            for (int i89 = 0; i89 < i49; i89++) {
                                if (zArr[i88][i89]) {
                                    i87++;
                                }
                            }
                        }
                        int i90 = 0;
                        int i91 = 0;
                        while (i90 < 2) {
                            int i92 = 0;
                            while (true) {
                                i2 = i90;
                                if (i92 < i49) {
                                    int i93 = i91;
                                    int i94 = 1;
                                    int i95 = 1;
                                    while (i94 < i49) {
                                        int i96 = i94;
                                        int i97 = i96 - 1;
                                        int i98 = i92;
                                        if ((i2 == 0 ? zArr[i92][i94] : zArr[i94][i92]) == (i2 == 0 ? zArr[i92][i97] : zArr[i97][i92])) {
                                            int i99 = i95 + 1;
                                            if (i99 == 5) {
                                                i93 += 3;
                                            } else if (i99 > 5) {
                                                i93++;
                                            }
                                            i95 = i99;
                                        } else {
                                            i95 = 1;
                                        }
                                        i94 = i96 + 1;
                                        i92 = i98;
                                    }
                                    int i100 = i92;
                                    int i101 = i69 + 6;
                                    if (i101 >= 0) {
                                        int i102 = 0;
                                        while (true) {
                                            i3 = i87;
                                            int i103 = 0;
                                            boolean z2 = true;
                                            boolean z3 = true;
                                            while (i103 < 11) {
                                                int i104 = i102 + i103;
                                                boolean z4 = i2 == 0 ? zArr[i100][i104] : zArr[i104][i100];
                                                int i105 = i103;
                                                if (z4 != pv0.c[i105]) {
                                                    z2 = false;
                                                }
                                                if (z4 != pv0.d[i105]) {
                                                    z3 = false;
                                                }
                                                i103 = i105 + 1;
                                            }
                                            if (z2) {
                                                i93 += 40;
                                            }
                                            if (z3) {
                                                i93 += 40;
                                            }
                                            if (i102 == i101) {
                                                break;
                                            }
                                            i102++;
                                            i87 = i3;
                                        }
                                    } else {
                                        i3 = i87;
                                    }
                                    i91 = i93;
                                    i92 = i100 + 1;
                                    i90 = i2;
                                    i87 = i3;
                                }
                            }
                            i90 = i2 + 1;
                        }
                        int i106 = i87;
                        int i107 = i91;
                        int i108 = 0;
                        while (i108 < i76) {
                            int i109 = 0;
                            while (i109 < i76) {
                                boolean[] zArr3 = zArr[i108];
                                int i110 = i108;
                                boolean z5 = zArr3[i109];
                                int i111 = i109 + 1;
                                if (z5 == zArr3[i111]) {
                                    boolean[] zArr4 = zArr[i110 + 1];
                                    if (z5 == zArr4[i109] && z5 == zArr4[i111]) {
                                        i107 += 3;
                                    }
                                }
                                i108 = i110;
                                i109 = i111;
                            }
                            i108++;
                        }
                        int i112 = i49 * i49;
                        int iAbs = (((((Math.abs((i106 * 20) - (i112 * 10)) + i112) - 1) / i112) - 1) * 10) + i107;
                        if (iAbs < i83) {
                            i85 = i84;
                            i83 = iAbs;
                        }
                        pv0.a(zArr, zArr2, i84);
                        i84++;
                    }
                    pv0.a(zArr, zArr2, i85);
                    pv0.b(zArr, zArr2, i85);
                    int i113 = (i69 + 25) * 8;
                    int i114 = i113 * i113;
                    int[] iArr6 = new int[i114];
                    for (int i115 = 0; i115 < i114; i115++) {
                        iArr6[i115] = -1;
                    }
                    for (int i116 = 0; i116 < i49; i116++) {
                        for (int i117 = 0; i117 < i49; i117++) {
                            if (zArr[i116][i117]) {
                                for (int i118 = 0; i118 < 8; i118++) {
                                    int i119 = (((i116 + 4) * 8) + i118) * i113;
                                    for (int i120 = 0; i120 < 8; i120++) {
                                        iArr6[((i117 + 4) * 8) + i119 + i120] = -16777216;
                                    }
                                }
                            }
                        }
                    }
                    Bitmap bitmapCreateBitmap = Bitmap.createBitmap(iArr6, i113, i113, Bitmap.Config.ARGB_8888);
                    bitmapCreateBitmap.getClass();
                    imageView.setImageBitmap(bitmapCreateBitmap);
                    imageView.setAdjustViewBounds(true);
                    imageView.setScaleType(ImageView.ScaleType.FIT_CENTER);
                    int i121 = (int) (260.0f * f2);
                    LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(i121, i121);
                    layoutParams.gravity = 1;
                    linearLayout.addView(imageView, layoutParams);
                    TextView textView = new TextView(this);
                    wi0 wi0Var = bj0.a;
                    textView.setText(bj0.p(this, "Адрес сервера " + str + ", UDP 51820. Если точка доступа сменит адрес, конфиг нужно показать снова."));
                    textView.setTextSize(12.0f);
                    int i122 = i23 / 2;
                    textView.setPadding(0, i122, 0, i122);
                    linearLayout.addView(textView);
                    TextView textView2 = new TextView(this);
                    textView2.setText(string);
                    textView2.setTextSize(11.0f);
                    Set set = ti0.a;
                    Context context = textView2.getContext();
                    context.getClass();
                    ol0 ol0VarD = ti0.d(context);
                    if (ol0VarD == ol0.e) {
                        typeface = (Typeface) ti0.c(context, ol0VarD).c;
                    } else {
                        typeface = Typeface.MONOSPACE;
                        typeface.getClass();
                    }
                    textView2.setTypeface(typeface);
                    textView2.setTag("nova:keep-face");
                    textView2.setTextIsSelectable(true);
                    linearLayout.addView(textView2);
                    ScrollView scrollView = new ScrollView(this);
                    scrollView.addView(linearLayout);
                    int i123 = 0;
                    AlertDialog.Builder negativeButton = new AlertDialog.Builder(this).setTitle(d20Var.b).setView(scrollView).setPositiveButton("Копировать", new nb0(this, i123, string)).setNeutralButton("Поделиться", new ob0(this, d20Var, string, i123)).setNegativeButton("Удалить", new nb0(this, 1, d20Var));
                    negativeButton.getClass();
                    b70.j0(negativeButton);
                    return;
                }
            }
            i10++;
            d20Var2 = d20Var2;
            i9 = i9;
            i6 = i12;
            i7 = i7;
            f = f;
            i8 = i8;
        }
        w7.j("Text too long for a QR code");
    }
}
