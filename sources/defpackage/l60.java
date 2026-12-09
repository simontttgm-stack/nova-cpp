package defpackage;

import android.view.MotionEvent;
import android.view.View;
import android.widget.TextView;
import com.example.nova.SettingsActivity;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class l60 implements View.OnTouchListener {
    public final /* synthetic */ int d = 0;
    public final /* synthetic */ int e;
    public final /* synthetic */ Object f;
    public final /* synthetic */ Object g;

    public /* synthetic */ l60(int i, TextView textView, TextView textView2) {
        this.e = i;
        this.f = textView;
        this.g = textView2;
    }

    @Override // android.view.View.OnTouchListener
    public final boolean onTouch(View view, MotionEvent motionEvent) {
        int i = this.d;
        int i2 = this.e;
        Object obj = this.g;
        Object obj2 = this.f;
        switch (i) {
            case 0:
                TextView textView = (TextView) obj2;
                TextView textView2 = (TextView) obj;
                if (view.getLayoutDirection() != 1 ? motionEvent.getX() < (view.getWidth() - view.getPaddingRight()) - i2 : motionEvent.getX() > view.getPaddingLeft() + i2) {
                    return false;
                }
                if (motionEvent.getAction() != 1) {
                    return true;
                }
                iq0.P(textView, textView2);
                return true;
            default:
                wx0 wx0Var = (wx0) obj2;
                List list = (List) obj;
                int i3 = SettingsActivity.R0;
                view.getClass();
                TextView textView3 = (TextView) view;
                int actionMasked = motionEvent.getActionMasked();
                if (actionMasked == 0) {
                    int iQ = SettingsActivity.Q(i2, textView3, motionEvent.getX(), motionEvent.getY());
                    wx0Var.d = iQ;
                    if (iQ >= 0) {
                        return true;
                    }
                } else {
                    if (actionMasked == 1) {
                        int iQ2 = SettingsActivity.Q(i2, textView3, motionEvent.getX(), motionEvent.getY());
                        int i4 = wx0Var.d;
                        boolean z = i4 >= 0 && iQ2 == i4;
                        wx0Var.d = -1;
                        if (!z) {
                            return z;
                        }
                        ((y00) list.get(iQ2)).b();
                        return z;
                    }
                    if (actionMasked == 3) {
                        wx0Var.d = -1;
                    } else if (wx0Var.d >= 0) {
                        return true;
                    }
                }
                return false;
        }
    }

    public /* synthetic */ l60(wx0 wx0Var, List list, int i) {
        this.f = wx0Var;
        this.g = list;
        this.e = i;
    }
}
