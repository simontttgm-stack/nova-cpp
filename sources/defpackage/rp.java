package defpackage;

import android.app.Activity;
import android.app.Dialog;
import android.content.Context;
import android.content.DialogInterface;
import android.os.Bundle;
import android.os.Handler;
import android.util.Log;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import androidx.lifecycle.b;
import go.nova.gojni.R;
import java.io.PrintWriter;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public class rp extends iz implements DialogInterface.OnCancelListener, DialogInterface.OnDismissListener {
    public final op W;
    public final pp X;
    public int Y;
    public int Z;
    public boolean a0;
    public boolean b0;
    public int c0;
    public boolean d0;
    public final d1 e0;
    public Dialog f0;
    public boolean g0;
    public boolean h0;
    public boolean i0;

    public rp() {
        new h9(4, this);
        this.W = new op(this);
        this.X = new pp(this);
        this.Y = 0;
        this.Z = 0;
        this.a0 = true;
        this.b0 = true;
        this.c0 = -1;
        this.e0 = new d1(14, this);
        this.i0 = false;
    }

    @Override // defpackage.iz
    public final void A(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        Bundle bundle2;
        super.A(layoutInflater, viewGroup, bundle);
        if (this.H != null || this.f0 == null || bundle == null || (bundle2 = bundle.getBundle("android:savedDialogState")) == null) {
            return;
        }
        this.f0.onRestoreInstanceState(bundle2);
    }

    public Dialog F() {
        if (xz.F(3)) {
            Log.d("FragmentManager", "onCreateDialog called for DialogFragment " + this);
        }
        return new yh(B(), this.Z);
    }

    @Override // defpackage.iz
    public final in b() {
        return new qp(this, new gz(this));
    }

    @Override // defpackage.iz
    public final void o() {
        this.F = true;
    }

    @Override // android.content.DialogInterface.OnCancelListener
    public void onCancel(DialogInterface dialogInterface) {
    }

    @Override // android.content.DialogInterface.OnDismissListener
    public void onDismiss(DialogInterface dialogInterface) {
        if (this.g0) {
            return;
        }
        if (xz.F(3)) {
            Log.d("FragmentManager", "onDismiss called for DialogFragment " + this);
        }
        if (this.h0) {
            return;
        }
        this.h0 = true;
        Dialog dialog = this.f0;
        if (dialog != null) {
            dialog.setOnDismissListener(null);
            this.f0.dismiss();
        }
        this.g0 = true;
        if (this.c0 >= 0) {
            xz xzVarJ = j();
            int i = this.c0;
            if (i < 0) {
                w7.j(hu.m(i, "Bad id: "));
                return;
            } else {
                xzVarJ.w(new wz(xzVarJ, i), true);
                this.c0 = -1;
                return;
            }
        }
        q9 q9Var = new q9(j());
        q9Var.o = true;
        xz xzVar = this.u;
        xz xzVar2 = q9Var.p;
        if (xzVar != null && xzVar != xzVar2) {
            throw new IllegalStateException("Cannot remove Fragment attached to a different FragmentManager. Fragment " + toString() + " is already attached to a FragmentManager.");
        }
        q9Var.b(new f00(3, this));
        if (q9Var.q) {
            w7.r("commit already called");
            return;
        }
        if (xz.F(2)) {
            Log.v("FragmentManager", "Commit: " + q9Var);
            PrintWriter printWriter = new PrintWriter(new ec0());
            q9Var.d("  ", printWriter, true);
            printWriter.close();
        }
        q9Var.q = true;
        if (q9Var.g) {
            q9Var.r = xzVar2.i.getAndIncrement();
        } else {
            q9Var.r = -1;
        }
        xzVar2.w(q9Var, true);
    }

    @Override // defpackage.iz
    public final void q(Context context) {
        super.q(context);
        this.R.d(this.e0);
        this.h0 = false;
    }

    @Override // defpackage.iz
    public void r(Bundle bundle) {
        super.r(bundle);
        new Handler();
        this.b0 = this.z == 0;
        if (bundle != null) {
            this.Y = bundle.getInt("android:style", 0);
            this.Z = bundle.getInt("android:theme", 0);
            this.a0 = bundle.getBoolean("android:cancelable", true);
            this.b0 = bundle.getBoolean("android:showsDialog", this.b0);
            this.c0 = bundle.getInt("android:backStackId", -1);
        }
    }

    @Override // defpackage.iz
    public final void t() {
        this.F = true;
        Dialog dialog = this.f0;
        if (dialog != null) {
            this.g0 = true;
            dialog.setOnDismissListener(null);
            this.f0.dismiss();
            if (!this.h0) {
                onDismiss(this.f0);
            }
            this.f0 = null;
            this.i0 = false;
        }
    }

    @Override // defpackage.iz
    public final void u() {
        this.F = true;
        if (!this.h0) {
            this.h0 = true;
        }
        b bVar = this.R;
        bVar.getClass();
        b.a("removeObserver");
        wa0 wa0Var = (wa0) bVar.b.b(this.e0);
        if (wa0Var == null) {
            return;
        }
        wa0Var.d();
        wa0Var.b(false);
    }

    @Override // defpackage.iz
    public final LayoutInflater v(Bundle bundle) {
        LayoutInflater layoutInflaterV = super.v(bundle);
        boolean z = this.b0;
        if (z && !this.d0) {
            if (z && !this.i0) {
                try {
                    this.d0 = true;
                    Dialog dialogF = F();
                    this.f0 = dialogF;
                    if (this.b0) {
                        int i = this.Y;
                        if (i == 1 || i == 2) {
                            dialogF.requestWindowFeature(1);
                        } else if (i == 3) {
                            Window window = dialogF.getWindow();
                            if (window != null) {
                                window.addFlags(24);
                            }
                            dialogF.requestWindowFeature(1);
                        }
                        Context contextH = h();
                        if (contextH != null) {
                            this.f0.setOwnerActivity((Activity) contextH);
                        }
                        this.f0.setCancelable(this.a0);
                        this.f0.setOnCancelListener(this.W);
                        this.f0.setOnDismissListener(this.X);
                        this.i0 = true;
                    } else {
                        this.f0 = null;
                    }
                    this.d0 = false;
                } catch (Throwable th) {
                    this.d0 = false;
                    throw th;
                }
            }
            if (xz.F(2)) {
                Log.d("FragmentManager", "get layout inflater for DialogFragment " + this + " from dialog context");
            }
            Dialog dialog = this.f0;
            if (dialog != null) {
                return layoutInflaterV.cloneInContext(dialog.getContext());
            }
        } else if (xz.F(2)) {
            String str = "getting layout inflater for DialogFragment " + this;
            if (!this.b0) {
                Log.d("FragmentManager", "mShowsDialog = false: ".concat(str));
                return layoutInflaterV;
            }
            Log.d("FragmentManager", "mCreatingDialog = true: ".concat(str));
        }
        return layoutInflaterV;
    }

    @Override // defpackage.iz
    public void w(Bundle bundle) {
        Dialog dialog = this.f0;
        if (dialog != null) {
            Bundle bundleOnSaveInstanceState = dialog.onSaveInstanceState();
            bundleOnSaveInstanceState.putBoolean("android:dialogShowing", false);
            bundle.putBundle("android:savedDialogState", bundleOnSaveInstanceState);
        }
        int i = this.Y;
        if (i != 0) {
            bundle.putInt("android:style", i);
        }
        int i2 = this.Z;
        if (i2 != 0) {
            bundle.putInt("android:theme", i2);
        }
        boolean z = this.a0;
        if (!z) {
            bundle.putBoolean("android:cancelable", z);
        }
        boolean z2 = this.b0;
        if (!z2) {
            bundle.putBoolean("android:showsDialog", z2);
        }
        int i3 = this.c0;
        if (i3 != -1) {
            bundle.putInt("android:backStackId", i3);
        }
    }

    @Override // defpackage.iz
    public void x() {
        this.F = true;
        Dialog dialog = this.f0;
        if (dialog != null) {
            this.g0 = false;
            dialog.show();
            View decorView = this.f0.getWindow().getDecorView();
            decorView.getClass();
            decorView.setTag(R.id.view_tree_lifecycle_owner, this);
            decorView.setTag(R.id.view_tree_view_model_store_owner, this);
            decorView.setTag(R.id.view_tree_saved_state_registry_owner, this);
        }
    }

    @Override // defpackage.iz
    public void y() {
        this.F = true;
        Dialog dialog = this.f0;
        if (dialog != null) {
            dialog.hide();
        }
    }

    @Override // defpackage.iz
    public final void z(Bundle bundle) {
        Bundle bundle2;
        this.F = true;
        if (this.f0 == null || bundle == null || (bundle2 = bundle.getBundle("android:savedDialogState")) == null) {
            return;
        }
        this.f0.onRestoreInstanceState(bundle2);
    }
}
