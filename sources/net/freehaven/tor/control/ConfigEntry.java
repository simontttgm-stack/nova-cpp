package net.freehaven.tor.control;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public class ConfigEntry {
    public final boolean is_default;
    public final String key;
    public final String value;

    public ConfigEntry(String str) {
        this.key = str;
        this.value = "";
        this.is_default = true;
    }

    public ConfigEntry(String str, String str2) {
        this.key = str;
        this.value = str2;
        this.is_default = false;
    }
}
