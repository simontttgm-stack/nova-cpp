package defpackage;

import android.animation.Animator;
import android.animation.AnimatorInflater;
import android.content.Context;
import android.content.res.Resources;
import android.view.ViewGroup;
import android.view.animation.Animation;
import android.view.animation.AnimationUtils;
import go.nova.gojni.R;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class co extends j5 {
    public boolean c;
    public boolean d;
    public zj1 e;

    /* JADX WARN: Code duplicated, block: B:17:0x0027  */
    /* JADX WARN: Code duplicated, block: B:79:0x00e5 A[Catch: RuntimeException -> 0x00eb, TRY_LEAVE, TryCatch #2 {RuntimeException -> 0x00eb, blocks: (B:77:0x00df, B:79:0x00e5), top: B:90:0x00df }] */
    public final zj1 j(Context context) {
        int i;
        zj1 zj1Var;
        Animator animatorLoadAnimator;
        int iE0;
        if (this.d) {
            return this.e;
        }
        c51 c51Var = (c51) this.a;
        iz izVar = c51Var.c;
        boolean z = c51Var.a == 2;
        boolean z2 = this.c;
        hz hzVar = izVar.K;
        int i2 = hzVar == null ? 0 : hzVar.f;
        if (z2) {
            if (z) {
                if (hzVar == null) {
                    i = 0;
                } else {
                    i = hzVar.d;
                }
            } else if (hzVar == null) {
                i = 0;
            } else {
                i = hzVar.e;
            }
        } else if (z) {
            if (hzVar == null) {
                i = 0;
            } else {
                i = hzVar.b;
            }
        } else if (hzVar == null) {
            i = 0;
        } else {
            i = hzVar.c;
        }
        izVar.D(0, 0, 0, 0);
        ViewGroup viewGroup = izVar.G;
        zj1 zj1Var2 = null;
        if (viewGroup != null && viewGroup.getTag(R.id.visible_removing_fragment_view_tag) != null) {
            izVar.G.setTag(R.id.visible_removing_fragment_view_tag, null);
        }
        ViewGroup viewGroup2 = izVar.G;
        if (viewGroup2 == null || viewGroup2.getLayoutTransition() == null) {
            if (i == 0 && i2 != 0) {
                if (i2 == 4097) {
                    iE0 = z ? R.animator.fragment_open_enter : R.animator.fragment_open_exit;
                } else if (i2 == 8194) {
                    iE0 = z ? R.animator.fragment_close_enter : R.animator.fragment_close_exit;
                } else if (i2 == 8197) {
                    iE0 = z ? gb.e0(context, android.R.attr.activityCloseEnterAnimation) : gb.e0(context, android.R.attr.activityCloseExitAnimation);
                } else if (i2 == 4099) {
                    iE0 = z ? R.animator.fragment_fade_enter : R.animator.fragment_fade_exit;
                } else if (i2 != 4100) {
                    iE0 = -1;
                } else {
                    iE0 = z ? gb.e0(context, android.R.attr.activityOpenEnterAnimation) : gb.e0(context, android.R.attr.activityOpenExitAnimation);
                }
                i = iE0;
            }
            if (i != 0) {
                boolean zEquals = "anim".equals(context.getResources().getResourceTypeName(i));
                if (zEquals) {
                    try {
                        Animation animationLoadAnimation = AnimationUtils.loadAnimation(context, i);
                        if (animationLoadAnimation != null) {
                            zj1Var = new zj1(animationLoadAnimation);
                            zj1Var2 = zj1Var;
                        }
                    } catch (Resources.NotFoundException e) {
                        throw e;
                    } catch (RuntimeException unused) {
                        try {
                            animatorLoadAnimator = AnimatorInflater.loadAnimator(context, i);
                            if (animatorLoadAnimator != null) {
                                zj1Var = new zj1(animatorLoadAnimator);
                                zj1Var2 = zj1Var;
                            }
                        } catch (RuntimeException e2) {
                            if (zEquals) {
                                throw e2;
                            }
                            Animation animationLoadAnimation2 = AnimationUtils.loadAnimation(context, i);
                            if (animationLoadAnimation2 != null) {
                                zj1Var2 = new zj1(animationLoadAnimation2);
                            }
                        }
                    }
                } else {
                    animatorLoadAnimator = AnimatorInflater.loadAnimator(context, i);
                    if (animatorLoadAnimator != null) {
                        zj1Var = new zj1(animatorLoadAnimator);
                        zj1Var2 = zj1Var;
                    }
                }
            }
        }
        this.e = zj1Var2;
        this.d = true;
        return zj1Var2;
    }
}
