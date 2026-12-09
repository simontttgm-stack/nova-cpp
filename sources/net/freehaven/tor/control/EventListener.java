package net.freehaven.tor.control;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public abstract class EventListener implements RawEventListener {
    public abstract void addrMap(String str);

    public abstract void bandwidthUsed(String str);

    public abstract void buildTimeoutSet(String str);

    public abstract void cellStats(String str);

    public abstract void circBandwidthUsed(String str);

    public abstract void circuitStatus(String str);

    public abstract void circuitStatusMinor(String str);

    public abstract void clientsSeen(String str);

    public abstract void confChanged(String str);

    public abstract void connBw(String str);

    public abstract void debugMsg(String str);

    public abstract void descChanged(String str);

    public abstract void errMsg(String str);

    public abstract void gotSignal(String str);

    public abstract void guard(String str);

    public abstract void hsDesc(String str);

    public abstract void infoMsg(String str);

    public abstract void networkLiveness(String str);

    public abstract void newDesc(String str);

    public abstract void noticeMsg(String str);

    public abstract void ns(String str);

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    @Override // net.freehaven.tor.control.RawEventListener
    public void onEvent(String str, String str2) {
        str.getClass();
        byte b = -1;
        switch (str.hashCode()) {
            case -1986360616:
                if (str.equals(TorControlCommands.EVENT_NOTICE_MSG)) {
                    b = 0;
                }
                break;
            case -1955461233:
                if (str.equals(TorControlCommands.EVENT_OR_CONN_STATUS)) {
                    b = 1;
                }
                break;
            case -1849138520:
                if (str.equals("SIGNAL")) {
                    b = 2;
                }
                break;
            case -1838660736:
                if (str.equals(TorControlCommands.EVENT_STREAM_STATUS)) {
                    b = 3;
                }
                break;
            case -1823966860:
                if (str.equals(TorControlCommands.EVENT_STREAM_BANDWIDTH_USED)) {
                    b = 4;
                }
                break;
            case -1731304431:
                if (str.equals(TorControlCommands.EVENT_NEW_DESC)) {
                    b = 5;
                }
                break;
            case -775934792:
                if (str.equals(TorControlCommands.EVENT_STATUS_CLIENT)) {
                    b = 6;
                }
                break;
            case -762390407:
                if (str.equals(TorControlCommands.EVENT_CONF_CHANGED)) {
                    b = 7;
                }
                break;
            case -631503864:
                if (str.equals(TorControlCommands.EVENT_TRANSPORT_LAUNCHED)) {
                    b = 8;
                }
                break;
            case -429702229:
                if (str.equals(TorControlCommands.EVENT_ADDRMAP)) {
                    b = 9;
                }
                break;
            case -324048848:
                if (str.equals(TorControlCommands.EVENT_STATUS_SERVER)) {
                    b = 10;
                }
                break;
            case -73795987:
                if (str.equals(TorControlCommands.EVENT_CIRCUIT_STATUS_MINOR)) {
                    b = 11;
                }
                break;
            case -41901341:
                if (str.equals(TorControlCommands.EVENT_DESCCHANGED)) {
                    b = TorControlCommands.SIGNAL_USR2;
                }
                break;
            case 2133:
                if (str.equals(TorControlCommands.EVENT_BANDWIDTH_USED)) {
                    b = 13;
                }
                break;
            case 2501:
                if (str.equals(TorControlCommands.EVENT_NS)) {
                    b = 14;
                }
                break;
            case 68933:
                if (str.equals(TorControlCommands.EVENT_ERR_MSG)) {
                    b = TorControlCommands.SIGNAL_TERM;
                }
                break;
            case 2068759:
                if (str.equals(TorControlCommands.EVENT_CIRCUIT_STATUS)) {
                    b = 16;
                }
                break;
            case 2251950:
                if (str.equals(TorControlCommands.EVENT_INFO_MSG)) {
                    b = 17;
                }
                break;
            case 2656902:
                if (str.equals(TorControlCommands.EVENT_WARN_MSG)) {
                    b = 18;
                }
                break;
            case 64921139:
                if (str.equals("DEBUG")) {
                    b = 19;
                }
                break;
            case 68167301:
                if (str.equals(TorControlCommands.EVENT_GUARD)) {
                    b = 20;
                }
                break;
            case 397582178:
                if (str.equals(TorControlCommands.EVENT_CELL_STATS)) {
                    b = 21;
                }
                break;
            case 775089531:
                if (str.equals(TorControlCommands.EVENT_STATUS_GENERAL)) {
                    b = 22;
                }
                break;
            case 1156617526:
                if (str.equals(TorControlCommands.EVENT_BUILDTIMEOUT_SET)) {
                    b = 23;
                }
                break;
            case 1225855060:
                if (str.equals(TorControlCommands.EVENT_NETWORK_LIVENESS)) {
                    b = 24;
                }
                break;
            case 1500950653:
                if (str.equals(TorControlCommands.EVENT_CIRC_BANDWIDTH_USED)) {
                    b = 25;
                }
                break;
            case 1669359176:
                if (str.equals(TorControlCommands.EVENT_CONN_BW)) {
                    b = 26;
                }
                break;
            case 1810980466:
                if (str.equals(TorControlCommands.EVENT_CLIENTS_SEEN)) {
                    b = 27;
                }
                break;
            case 1941804357:
                if (str.equals(TorControlCommands.EVENT_HS_DESC)) {
                    b = 28;
                }
                break;
        }
        switch (b) {
            case 0:
                noticeMsg(str2);
                break;
            case 1:
                orConnStatus(str2);
                break;
            case 2:
                gotSignal(str2);
                break;
            case 3:
                streamStatus(str2);
                break;
            case 4:
                streamBandwidthUsed(str2);
                break;
            case 5:
                newDesc(str2);
                break;
            case 6:
                statusClient(str2);
                break;
            case 7:
                confChanged(str2);
                break;
            case 8:
                transportLaunched(str2);
                break;
            case 9:
                addrMap(str2);
                break;
            case 10:
                statusServer(str2);
                break;
            case 11:
                circuitStatusMinor(str2);
                break;
            case 12:
                descChanged(str2);
                break;
            case 13:
                bandwidthUsed(str2);
                break;
            case 14:
                ns(str2);
                break;
            case 15:
                errMsg(str2);
                break;
            case 16:
                circuitStatus(str2);
                break;
            case 17:
                infoMsg(str2);
                break;
            case 18:
                warnMsg(str2);
                break;
            case 19:
                debugMsg(str2);
                break;
            case 20:
                guard(str2);
                break;
            case 21:
                cellStats(str2);
                break;
            case 22:
                statusGeneral(str2);
                break;
            case 23:
                buildTimeoutSet(str2);
                break;
            case 24:
                networkLiveness(str2);
                break;
            case 25:
                circBandwidthUsed(str2);
                break;
            case 26:
                connBw(str2);
                break;
            case 27:
                clientsSeen(str2);
                break;
            case 28:
                hsDesc(str2);
                break;
            default:
                unrecognized(str2);
                break;
        }
    }

    public abstract void orConnStatus(String str);

    public abstract void statusClient(String str);

    public abstract void statusGeneral(String str);

    public abstract void statusServer(String str);

    public abstract void streamBandwidthUsed(String str);

    public abstract void streamStatus(String str);

    public abstract void transportLaunched(String str);

    public abstract void unrecognized(String str);

    public abstract void warnMsg(String str);
}
