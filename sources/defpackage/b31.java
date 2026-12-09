package defpackage;

import android.text.TextPaint;
import android.text.style.ClickableSpan;
import android.view.View;
import com.example.nova.SettingsActivity;
import go.nova.gojni.R;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class b31 extends ClickableSpan {
    public final /* synthetic */ y00 d;
    public final /* synthetic */ SettingsActivity e;

    public b31(y00 y00Var, SettingsActivity settingsActivity) {
        this.d = y00Var;
        this.e = settingsActivity;
    }

    @Override // android.text.style.ClickableSpan
    public final void onClick(View view) {
        view.getClass();
        this.d.b();
    }

    @Override // android.text.style.ClickableSpan, android.text.style.CharacterStyle
    public final void updateDrawState(TextPaint textPaint) {
        textPaint.getClass();
        super.updateDrawState(textPaint);
        textPaint.setUnderlineText(true);
        ArrayList arrayList = ql0.a;
        textPaint.setColor(ql0.c(this.e, R.attr.novaAccent));
        textPaint.clearShadowLayer();
    }
}
