package androidx.core.app;

import android.app.PendingIntent;
import android.os.Parcel;
import android.text.TextUtils;
import androidx.core.graphics.drawable.IconCompat;
import defpackage.ae1;
import defpackage.be1;
import defpackage.zd1;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public class RemoteActionCompatParcelizer {
    public static RemoteActionCompat read(zd1 zd1Var) {
        RemoteActionCompat remoteActionCompat = new RemoteActionCompat();
        be1 be1VarG = remoteActionCompat.a;
        boolean z = true;
        if (zd1Var.e(1)) {
            be1VarG = zd1Var.g();
        }
        remoteActionCompat.a = (IconCompat) be1VarG;
        CharSequence charSequence = remoteActionCompat.b;
        if (zd1Var.e(2)) {
            charSequence = (CharSequence) TextUtils.CHAR_SEQUENCE_CREATOR.createFromParcel(((ae1) zd1Var).e);
        }
        remoteActionCompat.b = charSequence;
        CharSequence charSequence2 = remoteActionCompat.c;
        if (zd1Var.e(3)) {
            charSequence2 = (CharSequence) TextUtils.CHAR_SEQUENCE_CREATOR.createFromParcel(((ae1) zd1Var).e);
        }
        remoteActionCompat.c = charSequence2;
        remoteActionCompat.d = (PendingIntent) zd1Var.f(remoteActionCompat.d, 4);
        boolean z2 = remoteActionCompat.e;
        if (zd1Var.e(5)) {
            z2 = ((ae1) zd1Var).e.readInt() != 0;
        }
        remoteActionCompat.e = z2;
        boolean z3 = remoteActionCompat.f;
        if (!zd1Var.e(6)) {
            z = z3;
        } else if (((ae1) zd1Var).e.readInt() == 0) {
            z = false;
        }
        remoteActionCompat.f = z;
        return remoteActionCompat;
    }

    public static void write(RemoteActionCompat remoteActionCompat, zd1 zd1Var) {
        zd1Var.getClass();
        IconCompat iconCompat = remoteActionCompat.a;
        zd1Var.h(1);
        zd1Var.i(iconCompat);
        CharSequence charSequence = remoteActionCompat.b;
        zd1Var.h(2);
        Parcel parcel = ((ae1) zd1Var).e;
        TextUtils.writeToParcel(charSequence, parcel, 0);
        CharSequence charSequence2 = remoteActionCompat.c;
        zd1Var.h(3);
        TextUtils.writeToParcel(charSequence2, parcel, 0);
        PendingIntent pendingIntent = remoteActionCompat.d;
        zd1Var.h(4);
        parcel.writeParcelable(pendingIntent, 0);
        boolean z = remoteActionCompat.e;
        zd1Var.h(5);
        parcel.writeInt(z ? 1 : 0);
        boolean z2 = remoteActionCompat.f;
        zd1Var.h(6);
        parcel.writeInt(z2 ? 1 : 0);
    }
}
