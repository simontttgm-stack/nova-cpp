.class public interface abstract Lnet/freehaven/tor/control/TorControlCommands;
.super Ljava/lang/Object;
.source "r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e"


# static fields
.field public static final ADD_ONION:Ljava/lang/String; = "ADD_ONION"

.field public static final ATTACHSTREAM:Ljava/lang/String; = "ATTACHSTREAM"

.field public static final AUTHCHALLENGE:Ljava/lang/String; = "AUTHCHALLENGE"

.field public static final AUTHENTICATE:Ljava/lang/String; = "AUTHENTICATE"

.field public static final CIRCUIT_PURPOSE_CONTROLLER:Ljava/lang/String; = "controller"

.field public static final CIRCUIT_PURPOSE_C_GENERAL:Ljava/lang/String; = "general"

.field public static final CIRC_EVENT_BUILT:Ljava/lang/String; = "BUILT"

.field public static final CIRC_EVENT_CLOSED:Ljava/lang/String; = "CLOSED"

.field public static final CIRC_EVENT_EXTENDED:Ljava/lang/String; = "EXTENDED"

.field public static final CIRC_EVENT_FAILED:Ljava/lang/String; = "FAILED"

.field public static final CIRC_EVENT_LAUNCHED:Ljava/lang/String; = "LAUNCHED"

.field public static final CIRC_STATUS_BUILT:B = 0x2t

.field public static final CIRC_STATUS_CLOSED:B = 0x5t

.field public static final CIRC_STATUS_EXTENDED:B = 0x3t

.field public static final CIRC_STATUS_FAILED:B = 0x4t

.field public static final CIRC_STATUS_LAUNCHED:B = 0x1t

.field public static final CIRC_STATUS_NAMES:[Ljava/lang/String;

.field public static final CLOSECIRCUIT:Ljava/lang/String; = "CLOSECIRCUIT"

.field public static final CLOSESTREAM:Ljava/lang/String; = "CLOSESTREAM"

.field public static final CMD_ADD_ONION:S = 0x1es

.field public static final CMD_ATTACHSTREAM:S = 0x11s

.field public static final CMD_AUTHCHALLENGE:S = 0x19s

.field public static final CMD_AUTHENTICATE:S = 0x7s

.field public static final CMD_CLOSECIRCUIT:S = 0x15s

.field public static final CMD_CLOSESTREAM:S = 0x14s

.field public static final CMD_DEL_ONION:S = 0x1fs

.field public static final CMD_DONE:S = 0x1s

.field public static final CMD_DROPGUARDS:S = 0x1as

.field public static final CMD_DROPOWNERSHIP:S = 0xbs

.field public static final CMD_DROPTIMEOUTS:S = 0x1bs

.field public static final CMD_ERROR:S = 0x0s

.field public static final CMD_EXTENDCIRCUIT:S = 0xes

.field public static final CMD_GETCONF:S = 0x4s

.field public static final CMD_GETINFO:S = 0xds

.field public static final CMD_HSFETCH:S = 0x1cs

.field public static final CMD_HSPOST:S = 0x1ds

.field public static final CMD_LOADCONF:S = 0x5s

.field public static final CMD_MAPADDRESS:S = 0xcs

.field public static final CMD_NAMES:[Ljava/lang/String;

.field public static final CMD_ONION_CLIENT_AUTH_ADD:S = 0x20s

.field public static final CMD_ONION_CLIENT_AUTH_REMOVE:S = 0x21s

.field public static final CMD_ONION_CLIENT_AUTH_VIEW:S = 0x22s

.field public static final CMD_POSTDESCRIPTOR:S = 0x12s

.field public static final CMD_PROTOCOLINFO:S = 0x18s

.field public static final CMD_REDIRECTSTREAM:S = 0x13s

.field public static final CMD_RESETCONF:S = 0x3s

.field public static final CMD_RESOLVE:S = 0x17s

.field public static final CMD_SAVECONF:S = 0x8s

.field public static final CMD_SETCIRCUITPURPOSE:S = 0xfs

.field public static final CMD_SETCONF:S = 0x2s

.field public static final CMD_SETEVENTS:S = 0x6s

.field public static final CMD_SETROUTERPURPOSE:S = 0x10s
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final CMD_SIGNAL:S = 0x9s

.field public static final CMD_TAKEOWNERSHIP:S = 0xas

.field public static final CMD_USEFEATURE:S = 0x16s

.field public static final DEL_ONION:Ljava/lang/String; = "DEL_ONION"

.field public static final DROPGUARDS:Ljava/lang/String; = "DROPGUARDS"

.field public static final DROPOWNERSHIP:Ljava/lang/String; = "DROPOWNERSHIP"

.field public static final DROPTIMEOUTS:Ljava/lang/String; = "DROPTIMEOUTS"

.field public static final ERROR_MSGS:[Ljava/lang/String;

.field public static final EVENT_ADDRMAP:Ljava/lang/String; = "ADDRMAP"

.field public static final EVENT_ADDRMAP_INDEX:S = 0xcs

.field public static final EVENT_BANDWIDTH:S = 0x19s
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final EVENT_BANDWIDTH_USED:Ljava/lang/String; = "BW"

.field public static final EVENT_BANDWIDTH_USED_INDEX:S = 0x5s

.field public static final EVENT_BUILDTIMEOUT_SET:Ljava/lang/String; = "BUILDTIMEOUT_SET"

.field public static final EVENT_BUILDTIMEOUT_SET_INDEX:S = 0x16s

.field public static final EVENT_CELL_STATS:Ljava/lang/String; = "CELL_STATS"

.field public static final EVENT_CELL_STATS_INDEX:S = 0x1as

.field public static final EVENT_CIRCSTATUS:S = 0x1s
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final EVENT_CIRCUIT_STATUS:Ljava/lang/String; = "CIRC"

.field public static final EVENT_CIRCUIT_STATUS_INDEX:S = 0x1s

.field public static final EVENT_CIRCUIT_STATUS_MINOR:Ljava/lang/String; = "CIRC_MINOR"

.field public static final EVENT_CIRCUIT_STATUS_MINOR_INDEX:S = 0x2s

.field public static final EVENT_CIRC_BANDWIDTH_USED:Ljava/lang/String; = "CIRC_BW"

.field public static final EVENT_CIRC_BANDWIDTH_USED_INDEX:S = 0x1bs

.field public static final EVENT_CLIENTS_SEEN:Ljava/lang/String; = "CLIENTS_SEEN"

.field public static final EVENT_CLIENTS_SEEN_INDEX:S = 0x14s

.field public static final EVENT_CONF_CHANGED:Ljava/lang/String; = "CONF_CHANGED"

.field public static final EVENT_CONF_CHANGED_INDEX:S = 0x18s

.field public static final EVENT_CONN_BW:Ljava/lang/String; = "CONN_BW"

.field public static final EVENT_CONN_BW_INDEX:S = 0x19s

.field public static final EVENT_DEBUG_MSG:Ljava/lang/String; = "DEBUG"

.field public static final EVENT_DEBUG_MSG_INDEX:S = 0x6s

.field public static final EVENT_DESCCHANGED:Ljava/lang/String; = "DESCCHANGED"

.field public static final EVENT_DESCCHANGED_INDEX:S = 0xds

.field public static final EVENT_ERR_MSG:Ljava/lang/String; = "ERR"

.field public static final EVENT_ERR_MSG_INDEX:S = 0xas

.field public static final EVENT_GOT_SIGNAL:Ljava/lang/String; = "SIGNAL"

.field public static final EVENT_GOT_SIGNAL_INDEX:S = 0x17s

.field public static final EVENT_GUARD:Ljava/lang/String; = "GUARD"

.field public static final EVENT_GUARD_INDEX:S = 0x12s

.field public static final EVENT_HS_DESC:Ljava/lang/String; = "HS_DESC"

.field public static final EVENT_HS_DESC_CONTENT_INDEX:S = 0x1es

.field public static final EVENT_HS_DESC_INDEX:S = 0x1ds

.field public static final EVENT_INFO_MSG:Ljava/lang/String; = "INFO"

.field public static final EVENT_INFO_MSG_INDEX:S = 0x7s

.field public static final EVENT_MSG_DEBUG:S = 0x6s
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final EVENT_MSG_ERROR:S = 0xas
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final EVENT_MSG_INFO:S = 0x7s
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final EVENT_MSG_NOTICE:S = 0x8s
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final EVENT_MSG_WARN:S = 0x9s
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final EVENT_NAMES:[Ljava/lang/String;

.field public static final EVENT_NETWORK_LIVENESS:Ljava/lang/String; = "NETWORK_LIVENESS"

.field public static final EVENT_NETWORK_LIVENESS_INDEX:S = 0x1fs

.field public static final EVENT_NEWCONSENSUS_INDEX:S = 0x15s

.field public static final EVENT_NEW_DESC:Ljava/lang/String; = "NEWDESC"

.field public static final EVENT_NEW_DESC_INDEX:S = 0xbs

.field public static final EVENT_NOTICE_MSG:Ljava/lang/String; = "NOTICE"

.field public static final EVENT_NOTICE_MSG_INDEX:S = 0x8s

.field public static final EVENT_NS:Ljava/lang/String; = "NS"

.field public static final EVENT_NS_INDEX:S = 0xes

.field public static final EVENT_ORCONNSTATUS:S = 0x4s
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final EVENT_OR_CONN_STATUS:Ljava/lang/String; = "ORCONN"

.field public static final EVENT_OR_CONN_STATUS_INDEX:S = 0x4s

.field public static final EVENT_STATUS_CLIENT:Ljava/lang/String; = "STATUS_CLIENT"

.field public static final EVENT_STATUS_CLIENT_INDEX:S = 0x10s

.field public static final EVENT_STATUS_GENERAL:Ljava/lang/String; = "STATUS_GENERAL"

.field public static final EVENT_STATUS_GENERAL_INDEX:S = 0xfs

.field public static final EVENT_STATUS_SERVER:Ljava/lang/String; = "STATUS_SERVER"

.field public static final EVENT_STATUS_SERVER_INDEX:S = 0x11s

.field public static final EVENT_STREAMSTATUS:S = 0x3s
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final EVENT_STREAM_BANDWIDTH_USED:Ljava/lang/String; = "STREAM_BW"

.field public static final EVENT_STREAM_BANDWIDTH_USED_INDEX:S = 0x13s

.field public static final EVENT_STREAM_STATUS:Ljava/lang/String; = "STREAM"

.field public static final EVENT_STREAM_STATUS_INDEX:S = 0x3s

.field public static final EVENT_TRANSPORT_LAUNCHED:Ljava/lang/String; = "TRANSPORT_LAUNCHED"

.field public static final EVENT_TRANSPORT_LAUNCHED_INDEX:S = 0x1cs

.field public static final EVENT_WARN_MSG:Ljava/lang/String; = "WARN"

.field public static final EVENT_WARN_MSG_INDEX:S = 0x9s

.field public static final EXTENDCIRCUIT:Ljava/lang/String; = "EXTENDCIRCUIT"

.field public static final GENERATED_FROM_TOR_VERSION:Ljava/lang/String; = "0.4.5.7"

.field public static final GETCONF:Ljava/lang/String; = "GETCONF"

.field public static final GETINFO:Ljava/lang/String; = "GETINFO"

.field public static final HSFETCH:Ljava/lang/String; = "HSFETCH"

.field public static final HSPOST:Ljava/lang/String; = "+HSPOST"

.field public static final HS_ADDRESS:Ljava/lang/String; = "onionAddress"

.field public static final HS_PRIVKEY:Ljava/lang/String; = "onionPrivKey"

.field public static final LOADCONF:Ljava/lang/String; = "+LOADCONF"

.field public static final MAPADDRESS:Ljava/lang/String; = "MAPADDRESS"

.field public static final ONION_CLIENT_AUTH_ADD:Ljava/lang/String; = "ONION_CLIENT_AUTH_ADD"

.field public static final ONION_CLIENT_AUTH_REMOVE:Ljava/lang/String; = "ONION_CLIENT_AUTH_REMOVE"

.field public static final ONION_CLIENT_AUTH_VIEW:Ljava/lang/String; = "ONION_CLIENT_AUTH_VIEW"

.field public static final OR_CONN_EVENT_CLOSED:Ljava/lang/String; = "CLOSED"

.field public static final OR_CONN_EVENT_CONNECTED:Ljava/lang/String; = "CONNECTED"

.field public static final OR_CONN_EVENT_FAILED:Ljava/lang/String; = "FAILED"

.field public static final OR_CONN_EVENT_LAUNCHED:Ljava/lang/String; = "LAUNCHED"

.field public static final OR_CONN_EVENT_NEW:Ljava/lang/String; = "NEW"

.field public static final OR_CONN_STATUS_CLOSED:B = 0x3t

.field public static final OR_CONN_STATUS_CONNECTED:B = 0x1t

.field public static final OR_CONN_STATUS_FAILED:B = 0x2t

.field public static final OR_CONN_STATUS_LAUNCHED:B = 0x0t

.field public static final OR_CONN_STATUS_NAMES:[Ljava/lang/String;

.field public static final OR_CONN_STATUS_NEW:B = 0x4t

.field public static final POSTDESCRIPTOR:Ljava/lang/String; = "+POSTDESCRIPTOR"

.field public static final PROTOCOLINFO:Ljava/lang/String; = "PROTOCOLINFO"

.field public static final REDIRECTSTREAM:Ljava/lang/String; = "REDIRECTSTREAM"

.field public static final RESETCONF:Ljava/lang/String; = "RESETCONF"

.field public static final RESOLVE:Ljava/lang/String; = "RESOLVE"

.field public static final SAVECONF:Ljava/lang/String; = "SAVECONF"

.field public static final SETCIRCUITPURPOSE:Ljava/lang/String; = "SETCIRCUITPURPOSE"

.field public static final SETCONF:Ljava/lang/String; = "SETCONF"

.field public static final SETEVENTS:Ljava/lang/String; = "SETEVENTS"

.field public static final SETROUTERPURPOSE:Ljava/lang/String; = "SETROUTERPURPOSE"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final SIGNAL:Ljava/lang/String; = "SIGNAL"

.field public static final SIGNAL_ACTIVE:Ljava/lang/String; = "ACTIVE"

.field public static final SIGNAL_CLEARDNSCACHE:Ljava/lang/String; = "CLEARDNSCACHE"

.field public static final SIGNAL_DEBUG:Ljava/lang/String; = "DEBUG"

.field public static final SIGNAL_DORMANT:Ljava/lang/String; = "DORMANT"

.field public static final SIGNAL_DUMP:Ljava/lang/String; = "DUMP"

.field public static final SIGNAL_HALT:Ljava/lang/String; = "HALT"

.field public static final SIGNAL_HEARTBEAT:Ljava/lang/String; = "HEARTBEAT"

.field public static final SIGNAL_HUP:B = 0x1t
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final SIGNAL_INT:B = 0x2t
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final SIGNAL_NEWNYM:Ljava/lang/String; = "NEWNYM"

.field public static final SIGNAL_RELOAD:Ljava/lang/String; = "RELOAD"

.field public static final SIGNAL_SHUTDOWN:Ljava/lang/String; = "SHUTDOWN"

.field public static final SIGNAL_TERM:B = 0xft
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final SIGNAL_USR1:B = 0xat
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final SIGNAL_USR2:B = 0xct
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final STREAM_EVENT_CLOSED:Ljava/lang/String; = "CLOSED"

.field public static final STREAM_EVENT_CONTROLLER_WAIT:Ljava/lang/String; = "CONTROLLER_WAIT"

.field public static final STREAM_EVENT_FAILED:Ljava/lang/String; = "FAILED"

.field public static final STREAM_EVENT_FAILED_RETRIABLE:Ljava/lang/String; = "FAILED_RETRIABLE"

.field public static final STREAM_EVENT_NEW:Ljava/lang/String; = "NEW"

.field public static final STREAM_EVENT_NEW_RESOLVE:Ljava/lang/String; = "NEW_RESOLVE"

.field public static final STREAM_EVENT_REMAP:Ljava/lang/String; = "REMAP"

.field public static final STREAM_EVENT_SENT_CONNECT:Ljava/lang/String; = "SENT_CONNECT"

.field public static final STREAM_EVENT_SENT_RESOLVE:Ljava/lang/String; = "SENT_RESOLVE"

.field public static final STREAM_EVENT_SUCCEEDED:Ljava/lang/String; = "SUCCEEDED"

.field public static final STREAM_STATUS_CLOSED:B = 0x4t

.field public static final STREAM_STATUS_CONTROLLER_WAIT:B = 0x9t

.field public static final STREAM_STATUS_FAILED:B = 0x3t

.field public static final STREAM_STATUS_FAILED_RETRIABLE:B = 0x7t

.field public static final STREAM_STATUS_NAMES:[Ljava/lang/String;

.field public static final STREAM_STATUS_NEW:B = 0x5t

.field public static final STREAM_STATUS_NEW_CONNECT:B = 0x5t
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final STREAM_STATUS_NEW_RESOLVE:B = 0x6t

.field public static final STREAM_STATUS_REMAP:B = 0x8t

.field public static final STREAM_STATUS_SENT_CONNECT:B = 0x0t

.field public static final STREAM_STATUS_SENT_RESOLVE:B = 0x1t

.field public static final STREAM_STATUS_SUCCEEDED:B = 0x2t

.field public static final TAKEOWNERSHIP:Ljava/lang/String; = "TAKEOWNERSHIP"

.field public static final USEFEATURE:Ljava/lang/String; = "USEFEATURE"


# direct methods
.method static constructor <clinit>()V
    .locals 36

    .line 1
    const-string v34, "ONION_CLIENT_AUTH_REMOVE"

    .line 2
    .line 3
    const-string v35, "ONION_CLIENT_AUTH_VIEW"

    .line 4
    .line 5
    const-string v1, "ERROR"

    .line 6
    .line 7
    const-string v2, "DONE"

    .line 8
    .line 9
    const-string v3, "SETCONF"

    .line 10
    .line 11
    const-string v4, "RESETCONF"

    .line 12
    .line 13
    const-string v5, "GETCONF"

    .line 14
    .line 15
    const-string v6, "LOADCONF"

    .line 16
    .line 17
    const-string v7, "SETEVENTS"

    .line 18
    .line 19
    const-string v8, "AUTHENTICATE"

    .line 20
    .line 21
    const-string v9, "SAVECONF"

    .line 22
    .line 23
    const-string v10, "SIGNAL"

    .line 24
    .line 25
    const-string v11, "TAKEOWNERSHIP"

    .line 26
    .line 27
    const-string v12, "DROPOWNERSHIP"

    .line 28
    .line 29
    const-string v13, "MAPADDRESS"

    .line 30
    .line 31
    const-string v14, "GETINFO"

    .line 32
    .line 33
    const-string v15, "EXTENDCIRCUIT"

    .line 34
    .line 35
    const-string v16, "SETCIRCUITPURPOSE"

    .line 36
    .line 37
    const-string v17, "SETROUTERPURPOSE"

    .line 38
    .line 39
    const-string v18, "ATTACHSTREAM"

    .line 40
    .line 41
    const-string v19, "POSTDESCRIPTOR"

    .line 42
    .line 43
    const-string v20, "REDIRECTSTREAM"

    .line 44
    .line 45
    const-string v21, "CLOSESTREAM"

    .line 46
    .line 47
    const-string v22, "CLOSECIRCUIT"

    .line 48
    .line 49
    const-string v23, "USEFEATURE"

    .line 50
    .line 51
    const-string v24, "RESOLVE"

    .line 52
    .line 53
    const-string v25, "PROTOCOLINFO"

    .line 54
    .line 55
    const-string v26, "AUTHCHALLENGE"

    .line 56
    .line 57
    const-string v27, "DROPGUARDS"

    .line 58
    .line 59
    const-string v28, "DROPTIMEOUTS"

    .line 60
    .line 61
    const-string v29, "HSFETCH"

    .line 62
    .line 63
    const-string v30, "HSPOST"

    .line 64
    .line 65
    const-string v31, "ADD_ONION"

    .line 66
    .line 67
    const-string v32, "DEL_ONION"

    .line 68
    .line 69
    const-string v33, "ONION_CLIENT_AUTH_ADD"

    .line 70
    .line 71
    filled-new-array/range {v1 .. v35}, [Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    sput-object v0, Lnet/freehaven/tor/control/TorControlCommands;->CMD_NAMES:[Ljava/lang/String;

    .line 76
    .line 77
    const-string v29, "HS_DESC"

    .line 78
    .line 79
    const-string v30, "NETWORK_LIVENESS"

    .line 80
    .line 81
    const-string v1, "(0)"

    .line 82
    .line 83
    const-string v2, "CIRC"

    .line 84
    .line 85
    const-string v3, "CIRC_MINOR"

    .line 86
    .line 87
    const-string v4, "STREAM"

    .line 88
    .line 89
    const-string v5, "ORCONN"

    .line 90
    .line 91
    const-string v6, "BW"

    .line 92
    .line 93
    const-string v7, "DEBUG"

    .line 94
    .line 95
    const-string v8, "INFO"

    .line 96
    .line 97
    const-string v9, "NOTICE"

    .line 98
    .line 99
    const-string v10, "WARN"

    .line 100
    .line 101
    const-string v11, "ERR"

    .line 102
    .line 103
    const-string v12, "NEWDESC"

    .line 104
    .line 105
    const-string v13, "ADDRMAP"

    .line 106
    .line 107
    const-string v14, "DESCCHANGED"

    .line 108
    .line 109
    const-string v15, "NS"

    .line 110
    .line 111
    const-string v16, "STATUS_GENERAL"

    .line 112
    .line 113
    const-string v17, "STATUS_CLIENT"

    .line 114
    .line 115
    const-string v18, "STATUS_SERVER"

    .line 116
    .line 117
    const-string v19, "GUARD"

    .line 118
    .line 119
    const-string v20, "STREAM_BW"

    .line 120
    .line 121
    const-string v21, "CLIENTS_SEEN"

    .line 122
    .line 123
    const-string v22, "BUILDTIMEOUT_SET"

    .line 124
    .line 125
    const-string v23, "SIGNAL"

    .line 126
    .line 127
    const-string v24, "CONF_CHANGED"

    .line 128
    .line 129
    const-string v25, "CONN_BW"

    .line 130
    .line 131
    const-string v26, "CELL_STATS"

    .line 132
    .line 133
    const-string v27, "CIRC_BW"

    .line 134
    .line 135
    const-string v28, "TRANSPORT_LAUNCHED"

    .line 136
    .line 137
    filled-new-array/range {v1 .. v30}, [Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    sput-object v0, Lnet/freehaven/tor/control/TorControlCommands;->EVENT_NAMES:[Ljava/lang/String;

    .line 142
    .line 143
    const-string v0, "LAUNCHED"

    .line 144
    .line 145
    const-string v1, "BUILT"

    .line 146
    .line 147
    const-string v2, "EXTENDED"

    .line 148
    .line 149
    const-string v3, "FAILED"

    .line 150
    .line 151
    const-string v4, "CLOSED"

    .line 152
    .line 153
    filled-new-array {v0, v1, v2, v3, v4}, [Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    sput-object v1, Lnet/freehaven/tor/control/TorControlCommands;->CIRC_STATUS_NAMES:[Ljava/lang/String;

    .line 158
    .line 159
    const-string v13, "REMAP"

    .line 160
    .line 161
    const-string v14, "CONTROLLER_WAIT"

    .line 162
    .line 163
    const-string v5, "SENT_CONNECT"

    .line 164
    .line 165
    const-string v6, "SENT_RESOLVE"

    .line 166
    .line 167
    const-string v7, "SUCCEEDED"

    .line 168
    .line 169
    const-string v8, "FAILED"

    .line 170
    .line 171
    const-string v9, "CLOSED"

    .line 172
    .line 173
    const-string v10, "NEW"

    .line 174
    .line 175
    const-string v11, "NEW_RESOLVE"

    .line 176
    .line 177
    const-string v12, "FAILED_RETRIABLE"

    .line 178
    .line 179
    filled-new-array/range {v5 .. v14}, [Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    sput-object v1, Lnet/freehaven/tor/control/TorControlCommands;->STREAM_STATUS_NAMES:[Ljava/lang/String;

    .line 184
    .line 185
    const-string v1, "CONNECTED"

    .line 186
    .line 187
    const-string v2, "NEW"

    .line 188
    .line 189
    filled-new-array {v0, v1, v3, v4, v2}, [Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    sput-object v0, Lnet/freehaven/tor/control/TorControlCommands;->OR_CONN_STATUS_NAMES:[Ljava/lang/String;

    .line 194
    .line 195
    const-string v12, "No such circuit"

    .line 196
    .line 197
    const-string v13, "No such OR"

    .line 198
    .line 199
    const-string v1, "Unspecified error"

    .line 200
    .line 201
    const-string v2, "Internal error"

    .line 202
    .line 203
    const-string v3, "Unrecognized message type"

    .line 204
    .line 205
    const-string v4, "Syntax error"

    .line 206
    .line 207
    const-string v5, "Unrecognized configuration key"

    .line 208
    .line 209
    const-string v6, "Invalid configuration value"

    .line 210
    .line 211
    const-string v7, "Unrecognized byte code"

    .line 212
    .line 213
    const-string v8, "Unauthorized"

    .line 214
    .line 215
    const-string v9, "Failed authentication attempt"

    .line 216
    .line 217
    const-string v10, "Resource exhausted"

    .line 218
    .line 219
    const-string v11, "No such stream"

    .line 220
    .line 221
    filled-new-array/range {v1 .. v13}, [Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    sput-object v0, Lnet/freehaven/tor/control/TorControlCommands;->ERROR_MSGS:[Ljava/lang/String;

    .line 226
    .line 227
    return-void
.end method
