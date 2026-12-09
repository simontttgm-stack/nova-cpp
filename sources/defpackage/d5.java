package defpackage;

import android.content.res.Configuration;
import android.os.LocaleList;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public abstract class d5 {
    public static void a(Configuration configuration, Configuration configuration2, Configuration configuration3) {
        LocaleList locales = configuration.getLocales();
        LocaleList locales2 = configuration2.getLocales();
        if (locales.equals(locales2)) {
            return;
        }
        configuration3.setLocales(locales2);
        configuration3.locale = configuration2.locale;
    }

    public static ub0 b(Configuration configuration) {
        return ub0.a(configuration.getLocales().toLanguageTags());
    }

    public static void c(ub0 ub0Var) {
        LocaleList.setDefault(LocaleList.forLanguageTags(ub0Var.a.a.toLanguageTags()));
    }

    public static void d(Configuration configuration, ub0 ub0Var) {
        configuration.setLocales(LocaleList.forLanguageTags(ub0Var.a.a.toLanguageTags()));
    }
}
