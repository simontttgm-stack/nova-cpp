package defpackage;

import android.view.View;
import android.view.ViewGroup;
import android.view.animation.Animation;
import android.view.animation.AnimationSet;
import android.view.animation.Transformation;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class lz extends AnimationSet implements Runnable {
    public final ViewGroup d;
    public final View e;
    public boolean f;
    public boolean g;
    public boolean h;

    public lz(Animation animation, ViewGroup viewGroup, View view) {
        super(false);
        this.h = true;
        this.d = viewGroup;
        this.e = view;
        addAnimation(animation);
        viewGroup.post(this);
    }

    @Override // android.view.animation.AnimationSet, android.view.animation.Animation
    public final boolean getTransformation(long j, Transformation transformation) {
        this.h = true;
        if (this.f) {
            return !this.g;
        }
        if (!super.getTransformation(j, transformation)) {
            this.f = true;
            fq0.a(this.d, this);
        }
        return true;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean z = this.f;
        ViewGroup viewGroup = this.d;
        if (z || !this.h) {
            viewGroup.endViewTransition(this.e);
            this.g = true;
        } else {
            this.h = false;
            viewGroup.post(this);
        }
    }

    @Override // android.view.animation.Animation
    public final boolean getTransformation(long j, Transformation transformation, float f) {
        this.h = true;
        if (this.f) {
            return !this.g;
        }
        if (!super.getTransformation(j, transformation, f)) {
            this.f = true;
            fq0.a(this.d, this);
        }
        return true;
    }
}
