package defpackage;

import net.freehaven.tor.control.TorControlCommands;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class dd0 {
    public static final dd0 d;
    public static final dd0 e;
    public static final dd0 f;
    public static final /* synthetic */ dd0[] g;

    static {
        dd0 dd0Var = new dd0("STOPPED", 0);
        d = dd0Var;
        dd0 dd0Var2 = new dd0("CONNECTING", 1);
        e = dd0Var2;
        dd0 dd0Var3 = new dd0(TorControlCommands.OR_CONN_EVENT_CONNECTED, 2);
        f = dd0Var3;
        g = new dd0[]{dd0Var, dd0Var2, dd0Var3};
    }

    public static dd0 valueOf(String str) {
        return (dd0) Enum.valueOf(dd0.class, str);
    }

    public static dd0[] values() {
        return (dd0[]) g.clone();
    }
}
