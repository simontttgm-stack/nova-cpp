package defpackage;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public abstract class tl extends q implements nl {
    public static final sl e = new sl(ru.d, rl.f);

    public tl() {
        super(ru.d);
    }

    public abstract void B(pl plVar, Runnable runnable);

    public void C(pl plVar, Runnable runnable) {
        B(plVar, runnable);
    }

    public boolean D(pl plVar) {
        return !(this instanceof ic1);
    }

    @Override // defpackage.q, defpackage.pl
    public final nl o(ol olVar) {
        nl nlVar;
        olVar.getClass();
        if (olVar instanceof sl) {
            sl slVar = (sl) olVar;
            ol olVar2 = this.d;
            if ((olVar2 == slVar || slVar.e == olVar2) && (nlVar = (nl) slVar.d.h(this)) != null) {
                return nlVar;
            }
        } else if (ru.d == olVar) {
            return this;
        }
        return null;
    }

    @Override // defpackage.q, defpackage.pl
    public final pl s(ol olVar) {
        olVar.getClass();
        if (olVar instanceof sl) {
            sl slVar = (sl) olVar;
            ol olVar2 = this.d;
            if ((olVar2 != slVar && slVar.e != olVar2) || ((nl) slVar.d.h(this)) == null) {
                return this;
            }
        } else if (ru.d != olVar) {
            return this;
        }
        return tv.d;
    }

    public String toString() {
        return getClass().getSimpleName() + '@' + in.v(this);
    }
}
