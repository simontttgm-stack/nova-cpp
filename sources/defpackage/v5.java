package defpackage;

import android.content.Context;
import android.content.res.ColorStateList;
import android.graphics.Bitmap;
import android.graphics.PorterDuff;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.RippleDrawable;
import android.net.Uri;
import android.util.AttributeSet;
import android.widget.ImageView;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public class v5 extends ImageView {
    public final t2 d;
    public final u5 e;
    public boolean f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public v5(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        n91.a(context);
        this.f = false;
        c91.a(this, getContext());
        t2 t2Var = new t2(this);
        this.d = t2Var;
        t2Var.l(attributeSet, i);
        u5 u5Var = new u5(this);
        this.e = u5Var;
        u5Var.e(attributeSet, i);
    }

    @Override // android.widget.ImageView, android.view.View
    public final void drawableStateChanged() {
        super.drawableStateChanged();
        t2 t2Var = this.d;
        if (t2Var != null) {
            t2Var.a();
        }
        u5 u5Var = this.e;
        if (u5Var != null) {
            u5Var.a();
        }
    }

    public ColorStateList getSupportBackgroundTintList() {
        t2 t2Var = this.d;
        if (t2Var != null) {
            return t2Var.h();
        }
        return null;
    }

    public PorterDuff.Mode getSupportBackgroundTintMode() {
        t2 t2Var = this.d;
        if (t2Var != null) {
            return t2Var.i();
        }
        return null;
    }

    public ColorStateList getSupportImageTintList() {
        ui uiVar;
        u5 u5Var = this.e;
        if (u5Var == null || (uiVar = (ui) u5Var.d) == null) {
            return null;
        }
        return (ColorStateList) uiVar.c;
    }

    public PorterDuff.Mode getSupportImageTintMode() {
        ui uiVar;
        u5 u5Var = this.e;
        if (u5Var == null || (uiVar = (ui) u5Var.d) == null) {
            return null;
        }
        return (PorterDuff.Mode) uiVar.d;
    }

    @Override // android.widget.ImageView, android.view.View
    public final boolean hasOverlappingRendering() {
        return !(((ImageView) this.e.c).getBackground() instanceof RippleDrawable) && super.hasOverlappingRendering();
    }

    @Override // android.view.View
    public void setBackgroundDrawable(Drawable drawable) {
        super.setBackgroundDrawable(drawable);
        t2 t2Var = this.d;
        if (t2Var != null) {
            t2Var.n();
        }
    }

    @Override // android.view.View
    public void setBackgroundResource(int i) {
        super.setBackgroundResource(i);
        t2 t2Var = this.d;
        if (t2Var != null) {
            t2Var.o(i);
        }
    }

    @Override // android.widget.ImageView
    public void setImageBitmap(Bitmap bitmap) {
        super.setImageBitmap(bitmap);
        u5 u5Var = this.e;
        if (u5Var != null) {
            u5Var.a();
        }
    }

    @Override // android.widget.ImageView
    public void setImageDrawable(Drawable drawable) {
        u5 u5Var = this.e;
        if (u5Var != null && drawable != null && !this.f) {
            u5Var.b = drawable.getLevel();
        }
        super.setImageDrawable(drawable);
        if (u5Var != null) {
            u5Var.a();
            if (this.f) {
                return;
            }
            ImageView imageView = (ImageView) u5Var.c;
            if (imageView.getDrawable() != null) {
                imageView.getDrawable().setLevel(u5Var.b);
            }
        }
    }

    @Override // android.widget.ImageView
    public void setImageLevel(int i) {
        super.setImageLevel(i);
        this.f = true;
    }

    @Override // android.widget.ImageView
    public void setImageResource(int i) {
        u5 u5Var = this.e;
        if (u5Var != null) {
            ImageView imageView = (ImageView) u5Var.c;
            if (i != 0) {
                Drawable drawableA = fw0.A(imageView.getContext(), i);
                if (drawableA != null) {
                    st.a(drawableA);
                }
                imageView.setImageDrawable(drawableA);
            } else {
                imageView.setImageDrawable(null);
            }
            u5Var.a();
        }
    }

    @Override // android.widget.ImageView
    public void setImageURI(Uri uri) {
        super.setImageURI(uri);
        u5 u5Var = this.e;
        if (u5Var != null) {
            u5Var.a();
        }
    }

    public void setSupportBackgroundTintList(ColorStateList colorStateList) {
        t2 t2Var = this.d;
        if (t2Var != null) {
            t2Var.t(colorStateList);
        }
    }

    public void setSupportBackgroundTintMode(PorterDuff.Mode mode) {
        t2 t2Var = this.d;
        if (t2Var != null) {
            t2Var.u(mode);
        }
    }

    public void setSupportImageTintList(ColorStateList colorStateList) {
        u5 u5Var = this.e;
        if (u5Var != null) {
            if (((ui) u5Var.d) == null) {
                u5Var.d = new ui();
            }
            ui uiVar = (ui) u5Var.d;
            uiVar.c = colorStateList;
            uiVar.b = true;
            u5Var.a();
        }
    }

    public void setSupportImageTintMode(PorterDuff.Mode mode) {
        u5 u5Var = this.e;
        if (u5Var != null) {
            if (((ui) u5Var.d) == null) {
                u5Var.d = new ui();
            }
            ui uiVar = (ui) u5Var.d;
            uiVar.d = mode;
            uiVar.a = true;
            u5Var.a();
        }
    }
}
