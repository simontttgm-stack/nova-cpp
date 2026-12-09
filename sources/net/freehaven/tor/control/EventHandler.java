package net.freehaven.tor.control;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
@Deprecated
public interface EventHandler {
    void bandwidthUsed(long j, long j2);

    void circuitStatus(String str, String str2, String str3);

    void message(String str, String str2);

    void newDescriptors(List<String> list);

    void orConnStatus(String str, String str2);

    void streamStatus(String str, String str2, String str3);

    void unrecognized(String str, String str2);
}
