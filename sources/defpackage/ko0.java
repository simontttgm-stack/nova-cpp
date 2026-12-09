package defpackage;

import net.freehaven.tor.control.TorControlCommands;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class ko0 {
    public static final ko0 d;
    public static final ko0 e;
    public static final ko0 f;
    public static final /* synthetic */ ko0[] g;

    static {
        ko0 ko0Var = new ko0("FAILED", 0);
        d = ko0Var;
        ko0 ko0Var2 = new ko0(TorControlCommands.OR_CONN_EVENT_CONNECTED, 1);
        e = ko0Var2;
        ko0 ko0Var3 = new ko0("NEED_RECONNECT", 2);
        f = ko0Var3;
        g = new ko0[]{ko0Var, ko0Var2, ko0Var3};
    }

    public static ko0 valueOf(String str) {
        return (ko0) Enum.valueOf(ko0.class, str);
    }

    public static ko0[] values() {
        return (ko0[]) g.clone();
    }
}
