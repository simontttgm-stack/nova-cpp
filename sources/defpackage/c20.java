package defpackage;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public enum c20 {
    f("Точка доступа Wi-Fi", true),
    g("USB-модем", true),
    h("Bluetooth-модем", true),
    i("Wi-Fi Direct", true),
    j("Раздача по кабелю", true),
    k("Раздача", true),
    l("Общая сеть Wi-Fi", false);

    public final String d;
    public final boolean e;

    c20(String str, boolean z) {
        this.d = str;
        this.e = z;
    }
}
