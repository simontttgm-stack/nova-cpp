package net.freehaven.tor.control.examples;

import defpackage.br0;
import java.io.PrintWriter;
import java.util.Iterator;
import java.util.List;
import net.freehaven.tor.control.EventHandler;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public class DebuggingEventHandler implements EventHandler {
    private final PrintWriter out;

    public DebuggingEventHandler(PrintWriter printWriter) {
        this.out = printWriter;
    }

    @Override // net.freehaven.tor.control.EventHandler
    public void bandwidthUsed(long j, long j2) {
        this.out.println("Bandwidth usage: " + j + " bytes read; " + j2 + " bytes written.");
    }

    @Override // net.freehaven.tor.control.EventHandler
    public void circuitStatus(String str, String str2, String str3) {
        this.out.println("Circuit " + str2 + " is now " + str + " (path=" + str3 + ")");
    }

    @Override // net.freehaven.tor.control.EventHandler
    public void message(String str, String str2) {
        PrintWriter printWriter = this.out;
        StringBuilder sbN = br0.n("[", str, "] ");
        sbN.append(str2.trim());
        printWriter.println(sbN.toString());
    }

    @Override // net.freehaven.tor.control.EventHandler
    public void newDescriptors(List<String> list) {
        this.out.println("New descriptors for routers:");
        Iterator<String> it = list.iterator();
        while (it.hasNext()) {
            this.out.println("   " + it.next());
        }
    }

    @Override // net.freehaven.tor.control.EventHandler
    public void orConnStatus(String str, String str2) {
        this.out.println("OR connection to " + str2 + " is now " + str);
    }

    @Override // net.freehaven.tor.control.EventHandler
    public void streamStatus(String str, String str2, String str3) {
        this.out.println("Stream " + str2 + " is now " + str + " (target=" + str3 + ")");
    }

    @Override // net.freehaven.tor.control.EventHandler
    public void unrecognized(String str, String str2) {
        PrintWriter printWriter = this.out;
        StringBuilder sbN = br0.n("unrecognized event [", str, "] ");
        sbN.append(str2.trim());
        printWriter.println(sbN.toString());
    }
}
