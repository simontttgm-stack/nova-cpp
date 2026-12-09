package defpackage;

import android.app.Activity;
import android.content.ClipData;
import android.os.Build;
import android.text.Selection;
import android.text.Spannable;
import android.view.DragEvent;
import android.view.View;
import android.widget.TextView;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public abstract class a6 {
    public static boolean a(DragEvent dragEvent, TextView textView, Activity activity) {
        sk d1Var;
        activity.requestDragAndDropPermissions(dragEvent);
        int offsetForPosition = textView.getOffsetForPosition(dragEvent.getX(), dragEvent.getY());
        textView.beginBatchEdit();
        try {
            Selection.setSelection((Spannable) textView.getText(), offsetForPosition);
            ClipData clipData = dragEvent.getClipData();
            if (Build.VERSION.SDK_INT >= 31) {
                d1Var = new d1(clipData, 3);
            } else {
                tk tkVar = new tk();
                tkVar.e = clipData;
                tkVar.f = 3;
                d1Var = tkVar;
            }
            ue1.i(textView, d1Var.build());
            return true;
        } finally {
            textView.endBatchEdit();
        }
    }

    public static boolean b(DragEvent dragEvent, View view, Activity activity) {
        sk d1Var;
        activity.requestDragAndDropPermissions(dragEvent);
        ClipData clipData = dragEvent.getClipData();
        if (Build.VERSION.SDK_INT >= 31) {
            d1Var = new d1(clipData, 3);
        } else {
            tk tkVar = new tk();
            tkVar.e = clipData;
            tkVar.f = 3;
            d1Var = tkVar;
        }
        ue1.i(view, d1Var.build());
        return true;
    }
}
