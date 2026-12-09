package defpackage;

import android.content.Context;
import android.net.ConnectivityManager;
import android.net.Network;
import com.example.nova.MainActivity;
import com.example.nova.NovaVpnService;
import java.io.BufferedReader;
import java.io.InputStream;
import java.io.InputStreamReader;
import java.net.HttpURLConnection;
import java.net.URL;
import java.net.URLConnection;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.regex.Matcher;
import java.util.regex.Pattern;
import nova.Nova;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class bs implements y00 {
    public final /* synthetic */ int d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;

    public /* synthetic */ bs(MainActivity mainActivity, Network network, String str) {
        this.d = 1;
        this.e = network;
        this.f = str;
    }

    /* JADX WARN: Code duplicated, block: B:107:0x0265  */
    /* JADX WARN: Code duplicated, block: B:108:0x0266 A[Catch: all -> 0x0173, TryCatch #4 {all -> 0x0173, blocks: (B:41:0x0145, B:43:0x0149, B:45:0x014d, B:48:0x0156, B:50:0x0168, B:54:0x0176, B:56:0x0180, B:57:0x0182, B:60:0x018a, B:63:0x01a0, B:65:0x01c2, B:67:0x01cc, B:70:0x01d1, B:72:0x01d5, B:76:0x01dd, B:77:0x01df, B:78:0x01e0, B:80:0x01ec, B:81:0x01f9, B:83:0x01ff, B:85:0x0208, B:86:0x0212, B:88:0x021a, B:90:0x0228, B:92:0x022c, B:95:0x0234, B:96:0x023e, B:98:0x0246, B:99:0x024b, B:105:0x025f, B:109:0x027c, B:111:0x0282, B:115:0x028c, B:117:0x0292, B:123:0x02b3, B:124:0x02cb, B:127:0x02ed, B:129:0x02f2, B:128:0x02f0, B:130:0x0301, B:132:0x0308, B:133:0x030d, B:108:0x0266, B:134:0x0323, B:136:0x032a, B:137:0x032f, B:104:0x0259, B:101:0x0251, B:66:0x01c8), top: B:191:0x0145, inners: #8, #12 }] */
    /* JADX WARN: Code duplicated, block: B:115:0x028c A[Catch: all -> 0x0173, TryCatch #4 {all -> 0x0173, blocks: (B:41:0x0145, B:43:0x0149, B:45:0x014d, B:48:0x0156, B:50:0x0168, B:54:0x0176, B:56:0x0180, B:57:0x0182, B:60:0x018a, B:63:0x01a0, B:65:0x01c2, B:67:0x01cc, B:70:0x01d1, B:72:0x01d5, B:76:0x01dd, B:77:0x01df, B:78:0x01e0, B:80:0x01ec, B:81:0x01f9, B:83:0x01ff, B:85:0x0208, B:86:0x0212, B:88:0x021a, B:90:0x0228, B:92:0x022c, B:95:0x0234, B:96:0x023e, B:98:0x0246, B:99:0x024b, B:105:0x025f, B:109:0x027c, B:111:0x0282, B:115:0x028c, B:117:0x0292, B:123:0x02b3, B:124:0x02cb, B:127:0x02ed, B:129:0x02f2, B:128:0x02f0, B:130:0x0301, B:132:0x0308, B:133:0x030d, B:108:0x0266, B:134:0x0323, B:136:0x032a, B:137:0x032f, B:104:0x0259, B:101:0x0251, B:66:0x01c8), top: B:191:0x0145, inners: #8, #12 }] */
    /* JADX WARN: Code duplicated, block: B:117:0x0292 A[Catch: all -> 0x0173, TryCatch #4 {all -> 0x0173, blocks: (B:41:0x0145, B:43:0x0149, B:45:0x014d, B:48:0x0156, B:50:0x0168, B:54:0x0176, B:56:0x0180, B:57:0x0182, B:60:0x018a, B:63:0x01a0, B:65:0x01c2, B:67:0x01cc, B:70:0x01d1, B:72:0x01d5, B:76:0x01dd, B:77:0x01df, B:78:0x01e0, B:80:0x01ec, B:81:0x01f9, B:83:0x01ff, B:85:0x0208, B:86:0x0212, B:88:0x021a, B:90:0x0228, B:92:0x022c, B:95:0x0234, B:96:0x023e, B:98:0x0246, B:99:0x024b, B:105:0x025f, B:109:0x027c, B:111:0x0282, B:115:0x028c, B:117:0x0292, B:123:0x02b3, B:124:0x02cb, B:127:0x02ed, B:129:0x02f2, B:128:0x02f0, B:130:0x0301, B:132:0x0308, B:133:0x030d, B:108:0x0266, B:134:0x0323, B:136:0x032a, B:137:0x032f, B:104:0x0259, B:101:0x0251, B:66:0x01c8), top: B:191:0x0145, inners: #8, #12 }] */
    /* JADX WARN: Code duplicated, block: B:122:0x02b1  */
    /* JADX WARN: Code duplicated, block: B:130:0x0301 A[Catch: all -> 0x0173, TryCatch #4 {all -> 0x0173, blocks: (B:41:0x0145, B:43:0x0149, B:45:0x014d, B:48:0x0156, B:50:0x0168, B:54:0x0176, B:56:0x0180, B:57:0x0182, B:60:0x018a, B:63:0x01a0, B:65:0x01c2, B:67:0x01cc, B:70:0x01d1, B:72:0x01d5, B:76:0x01dd, B:77:0x01df, B:78:0x01e0, B:80:0x01ec, B:81:0x01f9, B:83:0x01ff, B:85:0x0208, B:86:0x0212, B:88:0x021a, B:90:0x0228, B:92:0x022c, B:95:0x0234, B:96:0x023e, B:98:0x0246, B:99:0x024b, B:105:0x025f, B:109:0x027c, B:111:0x0282, B:115:0x028c, B:117:0x0292, B:123:0x02b3, B:124:0x02cb, B:127:0x02ed, B:129:0x02f2, B:128:0x02f0, B:130:0x0301, B:132:0x0308, B:133:0x030d, B:108:0x0266, B:134:0x0323, B:136:0x032a, B:137:0x032f, B:104:0x0259, B:101:0x0251, B:66:0x01c8), top: B:191:0x0145, inners: #8, #12 }] */
    /* JADX WARN: Code duplicated, block: B:132:0x0308 A[Catch: all -> 0x0173, TryCatch #4 {all -> 0x0173, blocks: (B:41:0x0145, B:43:0x0149, B:45:0x014d, B:48:0x0156, B:50:0x0168, B:54:0x0176, B:56:0x0180, B:57:0x0182, B:60:0x018a, B:63:0x01a0, B:65:0x01c2, B:67:0x01cc, B:70:0x01d1, B:72:0x01d5, B:76:0x01dd, B:77:0x01df, B:78:0x01e0, B:80:0x01ec, B:81:0x01f9, B:83:0x01ff, B:85:0x0208, B:86:0x0212, B:88:0x021a, B:90:0x0228, B:92:0x022c, B:95:0x0234, B:96:0x023e, B:98:0x0246, B:99:0x024b, B:105:0x025f, B:109:0x027c, B:111:0x0282, B:115:0x028c, B:117:0x0292, B:123:0x02b3, B:124:0x02cb, B:127:0x02ed, B:129:0x02f2, B:128:0x02f0, B:130:0x0301, B:132:0x0308, B:133:0x030d, B:108:0x0266, B:134:0x0323, B:136:0x032a, B:137:0x032f, B:104:0x0259, B:101:0x0251, B:66:0x01c8), top: B:191:0x0145, inners: #8, #12 }] */
    /* JADX WARN: Code duplicated, block: B:133:0x030d A[Catch: all -> 0x0173, TryCatch #4 {all -> 0x0173, blocks: (B:41:0x0145, B:43:0x0149, B:45:0x014d, B:48:0x0156, B:50:0x0168, B:54:0x0176, B:56:0x0180, B:57:0x0182, B:60:0x018a, B:63:0x01a0, B:65:0x01c2, B:67:0x01cc, B:70:0x01d1, B:72:0x01d5, B:76:0x01dd, B:77:0x01df, B:78:0x01e0, B:80:0x01ec, B:81:0x01f9, B:83:0x01ff, B:85:0x0208, B:86:0x0212, B:88:0x021a, B:90:0x0228, B:92:0x022c, B:95:0x0234, B:96:0x023e, B:98:0x0246, B:99:0x024b, B:105:0x025f, B:109:0x027c, B:111:0x0282, B:115:0x028c, B:117:0x0292, B:123:0x02b3, B:124:0x02cb, B:127:0x02ed, B:129:0x02f2, B:128:0x02f0, B:130:0x0301, B:132:0x0308, B:133:0x030d, B:108:0x0266, B:134:0x0323, B:136:0x032a, B:137:0x032f, B:104:0x0259, B:101:0x0251, B:66:0x01c8), top: B:191:0x0145, inners: #8, #12 }] */
    /* JADX WARN: Code duplicated, block: B:134:0x0323 A[Catch: all -> 0x0173, TryCatch #4 {all -> 0x0173, blocks: (B:41:0x0145, B:43:0x0149, B:45:0x014d, B:48:0x0156, B:50:0x0168, B:54:0x0176, B:56:0x0180, B:57:0x0182, B:60:0x018a, B:63:0x01a0, B:65:0x01c2, B:67:0x01cc, B:70:0x01d1, B:72:0x01d5, B:76:0x01dd, B:77:0x01df, B:78:0x01e0, B:80:0x01ec, B:81:0x01f9, B:83:0x01ff, B:85:0x0208, B:86:0x0212, B:88:0x021a, B:90:0x0228, B:92:0x022c, B:95:0x0234, B:96:0x023e, B:98:0x0246, B:99:0x024b, B:105:0x025f, B:109:0x027c, B:111:0x0282, B:115:0x028c, B:117:0x0292, B:123:0x02b3, B:124:0x02cb, B:127:0x02ed, B:129:0x02f2, B:128:0x02f0, B:130:0x0301, B:132:0x0308, B:133:0x030d, B:108:0x0266, B:134:0x0323, B:136:0x032a, B:137:0x032f, B:104:0x0259, B:101:0x0251, B:66:0x01c8), top: B:191:0x0145, inners: #8, #12 }] */
    /* JADX WARN: Code duplicated, block: B:136:0x032a A[Catch: all -> 0x0173, TryCatch #4 {all -> 0x0173, blocks: (B:41:0x0145, B:43:0x0149, B:45:0x014d, B:48:0x0156, B:50:0x0168, B:54:0x0176, B:56:0x0180, B:57:0x0182, B:60:0x018a, B:63:0x01a0, B:65:0x01c2, B:67:0x01cc, B:70:0x01d1, B:72:0x01d5, B:76:0x01dd, B:77:0x01df, B:78:0x01e0, B:80:0x01ec, B:81:0x01f9, B:83:0x01ff, B:85:0x0208, B:86:0x0212, B:88:0x021a, B:90:0x0228, B:92:0x022c, B:95:0x0234, B:96:0x023e, B:98:0x0246, B:99:0x024b, B:105:0x025f, B:109:0x027c, B:111:0x0282, B:115:0x028c, B:117:0x0292, B:123:0x02b3, B:124:0x02cb, B:127:0x02ed, B:129:0x02f2, B:128:0x02f0, B:130:0x0301, B:132:0x0308, B:133:0x030d, B:108:0x0266, B:134:0x0323, B:136:0x032a, B:137:0x032f, B:104:0x0259, B:101:0x0251, B:66:0x01c8), top: B:191:0x0145, inners: #8, #12 }] */
    /* JADX WARN: Code duplicated, block: B:137:0x032f A[Catch: all -> 0x0173, TRY_LEAVE, TryCatch #4 {all -> 0x0173, blocks: (B:41:0x0145, B:43:0x0149, B:45:0x014d, B:48:0x0156, B:50:0x0168, B:54:0x0176, B:56:0x0180, B:57:0x0182, B:60:0x018a, B:63:0x01a0, B:65:0x01c2, B:67:0x01cc, B:70:0x01d1, B:72:0x01d5, B:76:0x01dd, B:77:0x01df, B:78:0x01e0, B:80:0x01ec, B:81:0x01f9, B:83:0x01ff, B:85:0x0208, B:86:0x0212, B:88:0x021a, B:90:0x0228, B:92:0x022c, B:95:0x0234, B:96:0x023e, B:98:0x0246, B:99:0x024b, B:105:0x025f, B:109:0x027c, B:111:0x0282, B:115:0x028c, B:117:0x0292, B:123:0x02b3, B:124:0x02cb, B:127:0x02ed, B:129:0x02f2, B:128:0x02f0, B:130:0x0301, B:132:0x0308, B:133:0x030d, B:108:0x0266, B:134:0x0323, B:136:0x032a, B:137:0x032f, B:104:0x0259, B:101:0x0251, B:66:0x01c8), top: B:191:0x0145, inners: #8, #12 }] */
    /* JADX WARN: Code duplicated, block: B:197:0x0251 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:78:0x01e0 A[Catch: all -> 0x0173, TryCatch #4 {all -> 0x0173, blocks: (B:41:0x0145, B:43:0x0149, B:45:0x014d, B:48:0x0156, B:50:0x0168, B:54:0x0176, B:56:0x0180, B:57:0x0182, B:60:0x018a, B:63:0x01a0, B:65:0x01c2, B:67:0x01cc, B:70:0x01d1, B:72:0x01d5, B:76:0x01dd, B:77:0x01df, B:78:0x01e0, B:80:0x01ec, B:81:0x01f9, B:83:0x01ff, B:85:0x0208, B:86:0x0212, B:88:0x021a, B:90:0x0228, B:92:0x022c, B:95:0x0234, B:96:0x023e, B:98:0x0246, B:99:0x024b, B:105:0x025f, B:109:0x027c, B:111:0x0282, B:115:0x028c, B:117:0x0292, B:123:0x02b3, B:124:0x02cb, B:127:0x02ed, B:129:0x02f2, B:128:0x02f0, B:130:0x0301, B:132:0x0308, B:133:0x030d, B:108:0x0266, B:134:0x0323, B:136:0x032a, B:137:0x032f, B:104:0x0259, B:101:0x0251, B:66:0x01c8), top: B:191:0x0145, inners: #8, #12 }] */
    /* JADX WARN: Code duplicated, block: B:80:0x01ec A[Catch: all -> 0x0173, TryCatch #4 {all -> 0x0173, blocks: (B:41:0x0145, B:43:0x0149, B:45:0x014d, B:48:0x0156, B:50:0x0168, B:54:0x0176, B:56:0x0180, B:57:0x0182, B:60:0x018a, B:63:0x01a0, B:65:0x01c2, B:67:0x01cc, B:70:0x01d1, B:72:0x01d5, B:76:0x01dd, B:77:0x01df, B:78:0x01e0, B:80:0x01ec, B:81:0x01f9, B:83:0x01ff, B:85:0x0208, B:86:0x0212, B:88:0x021a, B:90:0x0228, B:92:0x022c, B:95:0x0234, B:96:0x023e, B:98:0x0246, B:99:0x024b, B:105:0x025f, B:109:0x027c, B:111:0x0282, B:115:0x028c, B:117:0x0292, B:123:0x02b3, B:124:0x02cb, B:127:0x02ed, B:129:0x02f2, B:128:0x02f0, B:130:0x0301, B:132:0x0308, B:133:0x030d, B:108:0x0266, B:134:0x0323, B:136:0x032a, B:137:0x032f, B:104:0x0259, B:101:0x0251, B:66:0x01c8), top: B:191:0x0145, inners: #8, #12 }] */
    /* JADX WARN: Code duplicated, block: B:81:0x01f9 A[Catch: all -> 0x0173, TryCatch #4 {all -> 0x0173, blocks: (B:41:0x0145, B:43:0x0149, B:45:0x014d, B:48:0x0156, B:50:0x0168, B:54:0x0176, B:56:0x0180, B:57:0x0182, B:60:0x018a, B:63:0x01a0, B:65:0x01c2, B:67:0x01cc, B:70:0x01d1, B:72:0x01d5, B:76:0x01dd, B:77:0x01df, B:78:0x01e0, B:80:0x01ec, B:81:0x01f9, B:83:0x01ff, B:85:0x0208, B:86:0x0212, B:88:0x021a, B:90:0x0228, B:92:0x022c, B:95:0x0234, B:96:0x023e, B:98:0x0246, B:99:0x024b, B:105:0x025f, B:109:0x027c, B:111:0x0282, B:115:0x028c, B:117:0x0292, B:123:0x02b3, B:124:0x02cb, B:127:0x02ed, B:129:0x02f2, B:128:0x02f0, B:130:0x0301, B:132:0x0308, B:133:0x030d, B:108:0x0266, B:134:0x0323, B:136:0x032a, B:137:0x032f, B:104:0x0259, B:101:0x0251, B:66:0x01c8), top: B:191:0x0145, inners: #8, #12 }] */
    /* JADX WARN: Code duplicated, block: B:83:0x01ff A[Catch: all -> 0x0173, TryCatch #4 {all -> 0x0173, blocks: (B:41:0x0145, B:43:0x0149, B:45:0x014d, B:48:0x0156, B:50:0x0168, B:54:0x0176, B:56:0x0180, B:57:0x0182, B:60:0x018a, B:63:0x01a0, B:65:0x01c2, B:67:0x01cc, B:70:0x01d1, B:72:0x01d5, B:76:0x01dd, B:77:0x01df, B:78:0x01e0, B:80:0x01ec, B:81:0x01f9, B:83:0x01ff, B:85:0x0208, B:86:0x0212, B:88:0x021a, B:90:0x0228, B:92:0x022c, B:95:0x0234, B:96:0x023e, B:98:0x0246, B:99:0x024b, B:105:0x025f, B:109:0x027c, B:111:0x0282, B:115:0x028c, B:117:0x0292, B:123:0x02b3, B:124:0x02cb, B:127:0x02ed, B:129:0x02f2, B:128:0x02f0, B:130:0x0301, B:132:0x0308, B:133:0x030d, B:108:0x0266, B:134:0x0323, B:136:0x032a, B:137:0x032f, B:104:0x0259, B:101:0x0251, B:66:0x01c8), top: B:191:0x0145, inners: #8, #12 }] */
    /* JADX WARN: Code duplicated, block: B:85:0x0208 A[Catch: all -> 0x0173, TryCatch #4 {all -> 0x0173, blocks: (B:41:0x0145, B:43:0x0149, B:45:0x014d, B:48:0x0156, B:50:0x0168, B:54:0x0176, B:56:0x0180, B:57:0x0182, B:60:0x018a, B:63:0x01a0, B:65:0x01c2, B:67:0x01cc, B:70:0x01d1, B:72:0x01d5, B:76:0x01dd, B:77:0x01df, B:78:0x01e0, B:80:0x01ec, B:81:0x01f9, B:83:0x01ff, B:85:0x0208, B:86:0x0212, B:88:0x021a, B:90:0x0228, B:92:0x022c, B:95:0x0234, B:96:0x023e, B:98:0x0246, B:99:0x024b, B:105:0x025f, B:109:0x027c, B:111:0x0282, B:115:0x028c, B:117:0x0292, B:123:0x02b3, B:124:0x02cb, B:127:0x02ed, B:129:0x02f2, B:128:0x02f0, B:130:0x0301, B:132:0x0308, B:133:0x030d, B:108:0x0266, B:134:0x0323, B:136:0x032a, B:137:0x032f, B:104:0x0259, B:101:0x0251, B:66:0x01c8), top: B:191:0x0145, inners: #8, #12 }] */
    /* JADX WARN: Code duplicated, block: B:86:0x0212 A[Catch: all -> 0x0173, TryCatch #4 {all -> 0x0173, blocks: (B:41:0x0145, B:43:0x0149, B:45:0x014d, B:48:0x0156, B:50:0x0168, B:54:0x0176, B:56:0x0180, B:57:0x0182, B:60:0x018a, B:63:0x01a0, B:65:0x01c2, B:67:0x01cc, B:70:0x01d1, B:72:0x01d5, B:76:0x01dd, B:77:0x01df, B:78:0x01e0, B:80:0x01ec, B:81:0x01f9, B:83:0x01ff, B:85:0x0208, B:86:0x0212, B:88:0x021a, B:90:0x0228, B:92:0x022c, B:95:0x0234, B:96:0x023e, B:98:0x0246, B:99:0x024b, B:105:0x025f, B:109:0x027c, B:111:0x0282, B:115:0x028c, B:117:0x0292, B:123:0x02b3, B:124:0x02cb, B:127:0x02ed, B:129:0x02f2, B:128:0x02f0, B:130:0x0301, B:132:0x0308, B:133:0x030d, B:108:0x0266, B:134:0x0323, B:136:0x032a, B:137:0x032f, B:104:0x0259, B:101:0x0251, B:66:0x01c8), top: B:191:0x0145, inners: #8, #12 }] */
    /* JADX WARN: Code duplicated, block: B:88:0x021a A[Catch: all -> 0x0173, TryCatch #4 {all -> 0x0173, blocks: (B:41:0x0145, B:43:0x0149, B:45:0x014d, B:48:0x0156, B:50:0x0168, B:54:0x0176, B:56:0x0180, B:57:0x0182, B:60:0x018a, B:63:0x01a0, B:65:0x01c2, B:67:0x01cc, B:70:0x01d1, B:72:0x01d5, B:76:0x01dd, B:77:0x01df, B:78:0x01e0, B:80:0x01ec, B:81:0x01f9, B:83:0x01ff, B:85:0x0208, B:86:0x0212, B:88:0x021a, B:90:0x0228, B:92:0x022c, B:95:0x0234, B:96:0x023e, B:98:0x0246, B:99:0x024b, B:105:0x025f, B:109:0x027c, B:111:0x0282, B:115:0x028c, B:117:0x0292, B:123:0x02b3, B:124:0x02cb, B:127:0x02ed, B:129:0x02f2, B:128:0x02f0, B:130:0x0301, B:132:0x0308, B:133:0x030d, B:108:0x0266, B:134:0x0323, B:136:0x032a, B:137:0x032f, B:104:0x0259, B:101:0x0251, B:66:0x01c8), top: B:191:0x0145, inners: #8, #12 }] */
    /* JADX WARN: Code duplicated, block: B:96:0x023e A[Catch: all -> 0x0173, TryCatch #4 {all -> 0x0173, blocks: (B:41:0x0145, B:43:0x0149, B:45:0x014d, B:48:0x0156, B:50:0x0168, B:54:0x0176, B:56:0x0180, B:57:0x0182, B:60:0x018a, B:63:0x01a0, B:65:0x01c2, B:67:0x01cc, B:70:0x01d1, B:72:0x01d5, B:76:0x01dd, B:77:0x01df, B:78:0x01e0, B:80:0x01ec, B:81:0x01f9, B:83:0x01ff, B:85:0x0208, B:86:0x0212, B:88:0x021a, B:90:0x0228, B:92:0x022c, B:95:0x0234, B:96:0x023e, B:98:0x0246, B:99:0x024b, B:105:0x025f, B:109:0x027c, B:111:0x0282, B:115:0x028c, B:117:0x0292, B:123:0x02b3, B:124:0x02cb, B:127:0x02ed, B:129:0x02f2, B:128:0x02f0, B:130:0x0301, B:132:0x0308, B:133:0x030d, B:108:0x0266, B:134:0x0323, B:136:0x032a, B:137:0x032f, B:104:0x0259, B:101:0x0251, B:66:0x01c8), top: B:191:0x0145, inners: #8, #12 }] */
    /* JADX WARN: Code duplicated, block: B:98:0x0246 A[Catch: all -> 0x0173, TryCatch #4 {all -> 0x0173, blocks: (B:41:0x0145, B:43:0x0149, B:45:0x014d, B:48:0x0156, B:50:0x0168, B:54:0x0176, B:56:0x0180, B:57:0x0182, B:60:0x018a, B:63:0x01a0, B:65:0x01c2, B:67:0x01cc, B:70:0x01d1, B:72:0x01d5, B:76:0x01dd, B:77:0x01df, B:78:0x01e0, B:80:0x01ec, B:81:0x01f9, B:83:0x01ff, B:85:0x0208, B:86:0x0212, B:88:0x021a, B:90:0x0228, B:92:0x022c, B:95:0x0234, B:96:0x023e, B:98:0x0246, B:99:0x024b, B:105:0x025f, B:109:0x027c, B:111:0x0282, B:115:0x028c, B:117:0x0292, B:123:0x02b3, B:124:0x02cb, B:127:0x02ed, B:129:0x02f2, B:128:0x02f0, B:130:0x0301, B:132:0x0308, B:133:0x030d, B:108:0x0266, B:134:0x0323, B:136:0x032a, B:137:0x032f, B:104:0x0259, B:101:0x0251, B:66:0x01c8), top: B:191:0x0145, inners: #8, #12 }] */
    /* JADX WARN: Code duplicated, block: B:99:0x024b A[Catch: all -> 0x0173, TRY_LEAVE, TryCatch #4 {all -> 0x0173, blocks: (B:41:0x0145, B:43:0x0149, B:45:0x014d, B:48:0x0156, B:50:0x0168, B:54:0x0176, B:56:0x0180, B:57:0x0182, B:60:0x018a, B:63:0x01a0, B:65:0x01c2, B:67:0x01cc, B:70:0x01d1, B:72:0x01d5, B:76:0x01dd, B:77:0x01df, B:78:0x01e0, B:80:0x01ec, B:81:0x01f9, B:83:0x01ff, B:85:0x0208, B:86:0x0212, B:88:0x021a, B:90:0x0228, B:92:0x022c, B:95:0x0234, B:96:0x023e, B:98:0x0246, B:99:0x024b, B:105:0x025f, B:109:0x027c, B:111:0x0282, B:115:0x028c, B:117:0x0292, B:123:0x02b3, B:124:0x02cb, B:127:0x02ed, B:129:0x02f2, B:128:0x02f0, B:130:0x0301, B:132:0x0308, B:133:0x030d, B:108:0x0266, B:134:0x0323, B:136:0x032a, B:137:0x032f, B:104:0x0259, B:101:0x0251, B:66:0x01c8), top: B:191:0x0145, inners: #8, #12 }] */
    /* JADX WARN: Instruction removed from duplicated block: B:108:0x0266, please report this as an issue */
    /* JADX WARN: Instruction removed from duplicated block: B:137:0x032f, please report this as an issue */
    @Override // defpackage.y00
    public final Object b() {
        String strC0;
        tw twVarC;
        HttpURLConnection httpURLConnection;
        int iD;
        Object hz0Var;
        Throwable thA;
        ch1 ch1Var;
        int iY0;
        Integer num;
        String strProbeMasqueHandshake;
        Boolean bool = null;
        switch (this.d) {
            case 0:
                Context context = (Context) this.e;
                j10 j10Var = (j10) this.f;
                AtomicBoolean atomicBoolean = fs.f;
                try {
                    fs.e(context, j10Var);
                    return qc1.a;
                } finally {
                    atomicBoolean.set(false);
                }
            case 1:
                Network network = (Network) this.e;
                String str = (String) this.f;
                int i = MainActivity.A2;
                try {
                    if (network != null) {
                        URLConnection uRLConnectionOpenConnection = network.openConnection(new URL(str));
                        uRLConnectionOpenConnection.getClass();
                        httpURLConnection = (HttpURLConnection) uRLConnectionOpenConnection;
                    } else {
                        URLConnection uRLConnectionOpenConnection2 = new URL(str).openConnection();
                        uRLConnectionOpenConnection2.getClass();
                        httpURLConnection = (HttpURLConnection) uRLConnectionOpenConnection2;
                    }
                    httpURLConnection.setConnectTimeout(4000);
                    httpURLConnection.setReadTimeout(4000);
                    httpURLConnection.setInstanceFollowRedirects(true);
                    httpURLConnection.setUseCaches(false);
                    httpURLConnection.setRequestProperty("User-Agent", "NovaAndroid/1.12");
                    httpURLConnection.setRequestProperty("Accept", "text/plain,*/*");
                    InputStream inputStream = httpURLConnection.getInputStream();
                    inputStream.getClass();
                    BufferedReader bufferedReader = new BufferedReader(new InputStreamReader(inputStream, be.a), 8192);
                    try {
                        strC0 = b70.c0(bufferedReader);
                        bufferedReader.close();
                        httpURLConnection.disconnect();
                    } catch (Throwable th) {
                        try {
                            throw th;
                        } catch (Throwable th2) {
                            b70.k(bufferedReader, th);
                            throw th2;
                        }
                    }
                } catch (Exception unused) {
                    strC0 = null;
                }
                if (strC0 == null || (twVarC = uw.c(str, strC0)) == null) {
                    return null;
                }
                return new gd0(twVarC.a, twVarC.c);
            case 2:
                zj0 zj0Var = (zj0) this.e;
                String str2 = (String) this.f;
                List list = kj0.a;
                Context context2 = zj0Var.d;
                str2.getClass();
                synchronized (kj0.d) {
                    JSONObject jSONObjectPut = new JSONObject().put("id", z51.P0(str2).toString());
                    jSONObjectPut.getClass();
                    kj0.w(context2, "nova_list_choice.json", jSONObjectPut);
                }
                zj0Var.c();
                zj0Var.e.post(new w4(zj0Var, 10, str2));
                return qc1.a;
            case 3:
                NovaVpnService novaVpnService = (NovaVpnService) this.e;
                eg egVar = (eg) this.f;
                boolean z = NovaVpnService.o2;
                try {
                    if (!novaVpnService.S1 && !novaVpnService.w && !novaVpnService.r.get()) {
                        ConnectivityManager connectivityManager = (ConnectivityManager) novaVpnService.getSystemService(ConnectivityManager.class);
                        Network networkQ5 = NovaVpnService.Q5(connectivityManager);
                        if (NovaVpnService.k3(connectivityManager, networkQ5)) {
                            String strE1 = egVar.e1();
                            if (z51.v0(strE1)) {
                                strE1 = NovaVpnService.x2;
                            }
                            if (z51.v0(strE1)) {
                                strE1 = "WARP";
                            }
                            novaVpnService.G = 0;
                            novaVpnService.H = 0;
                            novaVpnService.S5(strE1);
                            dc0 dc0Var = dc0.a;
                            StringBuilder sb = new StringBuilder("Запускаем recovery-реконнект на сети ");
                            String strE2 = NovaVpnService.e1(connectivityManager, networkQ5);
                            if (strE2 == null) {
                                strE2 = "unknown";
                            }
                            sb.append(strE2);
                            sb.append('.');
                            dc0Var.l(sb.toString());
                            novaVpnService.E("CONNECTING");
                            String strD = by0.d(egVar.t0());
                            if (strD.equals("dns")) {
                                int iD2 = novaVpnService.D(false);
                                novaVpnService.S = true;
                                try {
                                    boolean zE5 = novaVpnService.e5(iD2);
                                    novaVpnService.S = false;
                                    if (!zE5 && !novaVpnService.S1 && novaVpnService.R2(iD2)) {
                                        iD = novaVpnService.D(true);
                                        if (novaVpnService.D != 0) {
                                            dc0Var.l("Смена сети: остановка tun2proxy обрекла процесс :vpn. Новый сеанс поднимет свежий процесс.");
                                            novaVpnService.L4();
                                            novaVpnService.P2();
                                        } else if (strD.equals("dns")) {
                                            novaVpnService.v6();
                                            if (!novaVpnService.q5(egVar, iD)) {
                                                dc0Var.l("DNS не поднялся после смены сети, а подменять его другим протоколом нельзя.");
                                                novaVpnService.E("STOPPED");
                                            }
                                        } else if (strD.equals("nova")) {
                                            novaVpnService.E6();
                                            if (!novaVpnService.u5(iD, Long.MAX_VALUE, egVar) && !novaVpnService.S1 && novaVpnService.R2(iD)) {
                                                dc0Var.l("Nova не поднялся после смены сети, а подменять его другим протоколом нельзя.");
                                                novaVpnService.E("STOPPED");
                                            }
                                        } else if (strD.equals("tor")) {
                                            novaVpnService.y4(egVar, iD);
                                        } else if (NovaVpnService.g6(egVar, strD)) {
                                            try {
                                                hz0Var = novaVpnService.d5(iD, egVar, "Смена сети");
                                            } catch (Throwable th3) {
                                                hz0Var = new hz0(th3);
                                            }
                                            thA = iz0.a(hz0Var);
                                            if (thA == null) {
                                                dc0.a.l("Смена сети: получить WARP-конфигурацию не вышло — " + thA.getMessage());
                                                hz0Var = null;
                                            }
                                            ch1Var = (ch1) hz0Var;
                                            if (!novaVpnService.S1 && novaVpnService.R2(iD)) {
                                                if (ch1Var != null) {
                                                    if (egVar.b1() == null) {
                                                        String str3 = ch1Var.a;
                                                        String str4 = ch1Var.c;
                                                        String str5 = ch1Var.d;
                                                        String str6 = ch1Var.e;
                                                        String str7 = ch1Var.f;
                                                        String str8 = ch1Var.g;
                                                        iY0 = egVar.y0();
                                                        Integer numValueOf = Integer.valueOf(iY0);
                                                        if (1 <= iY0 || iY0 >= 65536) {
                                                            num = null;
                                                        } else {
                                                            num = numValueOf;
                                                        }
                                                        egVar.y4(new fz0("warp", strD, str3, str4, str5, str6, str7, str8, num, egVar.z0()));
                                                    }
                                                    boolean zA = NovaVpnService.A(egVar, strD);
                                                    boolean zX5 = novaVpnService.X5(egVar, strD);
                                                    String str9 = ch1Var.a;
                                                    String str10 = ch1Var.c;
                                                    String str11 = ch1Var.d;
                                                    String str12 = ch1Var.e;
                                                    String str13 = ch1Var.f;
                                                    String str14 = ch1Var.g;
                                                    int iY1 = egVar.y0();
                                                    String strZ0 = egVar.z0();
                                                    if (zX5 || zA) {
                                                    }
                                                    NovaVpnService.O0(novaVpnService, str9, str10, str11, str12, str13, str14, iY1, strZ0, strD, bool, zA, false, false, 0, iD, 12288);
                                                } else if (novaVpnService.X5(egVar, strD)) {
                                                    novaVpnService.M0(iD, strD);
                                                } else {
                                                    dc0.a.l("Смена сети: выбраны собственные профили, но WARP-конфигурацию получить не вышло. Встроенную Opera не подставляем — останавливаемся.");
                                                    novaVpnService.l4(egVar, "Не удалось переподключиться после смены сети: нет конфигурации WARP — нажмите «ПОДКЛЮЧИТЬ».", true);
                                                    NovaVpnService.o2 = false;
                                                    novaVpnService.E("STOPPED");
                                                    novaVpnService.B6();
                                                }
                                            }
                                            break;
                                        } else if (novaVpnService.X5(egVar, strD)) {
                                            novaVpnService.M0(iD, strD);
                                        } else {
                                            dc0Var.l("Смена сети: для режима " + strD + " не нашлось транспорта, которым поднять сеанс заново.");
                                            novaVpnService.l4(egVar, "Не удалось переподключиться после смены сети — нажмите «ПОДКЛЮЧИТЬ».", true);
                                            NovaVpnService.o2 = false;
                                            novaVpnService.E("STOPPED");
                                            novaVpnService.B6();
                                        }
                                    }
                                } catch (Throwable th4) {
                                    novaVpnService.S = false;
                                    throw th4;
                                }
                            } else {
                                iD = novaVpnService.D(true);
                                if (novaVpnService.D != 0) {
                                    dc0Var.l("Смена сети: остановка tun2proxy обрекла процесс :vpn. Новый сеанс поднимет свежий процесс.");
                                    novaVpnService.L4();
                                    novaVpnService.P2();
                                } else if (strD.equals("dns")) {
                                    novaVpnService.v6();
                                    if (!novaVpnService.q5(egVar, iD)) {
                                        dc0Var.l("DNS не поднялся после смены сети, а подменять его другим протоколом нельзя.");
                                        novaVpnService.E("STOPPED");
                                    }
                                } else if (strD.equals("nova")) {
                                    novaVpnService.E6();
                                    if (!novaVpnService.u5(iD, Long.MAX_VALUE, egVar)) {
                                        dc0Var.l("Nova не поднялся после смены сети, а подменять его другим протоколом нельзя.");
                                        novaVpnService.E("STOPPED");
                                    }
                                } else if (strD.equals("tor")) {
                                    novaVpnService.y4(egVar, iD);
                                } else if (NovaVpnService.g6(egVar, strD)) {
                                    hz0Var = novaVpnService.d5(iD, egVar, "Смена сети");
                                    thA = iz0.a(hz0Var);
                                    if (thA == null) {
                                        dc0.a.l("Смена сети: получить WARP-конфигурацию не вышло — " + thA.getMessage());
                                        hz0Var = null;
                                    }
                                    ch1Var = (ch1) hz0Var;
                                    if (!novaVpnService.S1) {
                                        if (ch1Var != null) {
                                            if (egVar.b1() == null) {
                                                String str15 = ch1Var.a;
                                                String str16 = ch1Var.c;
                                                String str17 = ch1Var.d;
                                                String str18 = ch1Var.e;
                                                String str19 = ch1Var.f;
                                                String str20 = ch1Var.g;
                                                iY0 = egVar.y0();
                                                Integer numValueOf2 = Integer.valueOf(iY0);
                                                if (1 <= iY0) {
                                                    num = null;
                                                } else {
                                                    num = null;
                                                }
                                                egVar.y4(new fz0("warp", strD, str15, str16, str17, str18, str19, str20, num, egVar.z0()));
                                            }
                                            boolean zA2 = NovaVpnService.A(egVar, strD);
                                            boolean zX6 = novaVpnService.X5(egVar, strD);
                                            String str21 = ch1Var.a;
                                            String str110 = ch1Var.c;
                                            String str111 = ch1Var.d;
                                            String str112 = ch1Var.e;
                                            String str113 = ch1Var.f;
                                            String str114 = ch1Var.g;
                                            int iY2 = egVar.y0();
                                            String strZ1 = egVar.z0();
                                            bool = zX6 ? Boolean.FALSE : Boolean.FALSE;
                                            NovaVpnService.O0(novaVpnService, str21, str110, str111, str112, str113, str114, iY2, strZ1, strD, bool, zA2, false, false, 0, iD, 12288);
                                        } else if (novaVpnService.X5(egVar, strD)) {
                                            novaVpnService.M0(iD, strD);
                                        } else {
                                            dc0.a.l("Смена сети: выбраны собственные профили, но WARP-конфигурацию получить не вышло. Встроенную Opera не подставляем — останавливаемся.");
                                            novaVpnService.l4(egVar, "Не удалось переподключиться после смены сети: нет конфигурации WARP — нажмите «ПОДКЛЮЧИТЬ».", true);
                                            NovaVpnService.o2 = false;
                                            novaVpnService.E("STOPPED");
                                            novaVpnService.B6();
                                        }
                                    }
                                } else if (novaVpnService.X5(egVar, strD)) {
                                    novaVpnService.M0(iD, strD);
                                } else {
                                    dc0Var.l("Смена сети: для режима " + strD + " не нашлось транспорта, которым поднять сеанс заново.");
                                    novaVpnService.l4(egVar, "Не удалось переподключиться после смены сети — нажмите «ПОДКЛЮЧИТЬ».", true);
                                    NovaVpnService.o2 = false;
                                    novaVpnService.E("STOPPED");
                                    novaVpnService.B6();
                                }
                            }
                        } else {
                            dc0.a.l("Подложная сеть сейчас недоступна. Ложный реконнект не запускаем и не тратим попытки.");
                        }
                    }
                    novaVpnService.S = false;
                    return qc1.a;
                } catch (Throwable th5) {
                    novaVpnService.S = false;
                    throw th5;
                }
            case 4:
                NovaVpnService novaVpnService2 = (NovaVpnService) this.e;
                String str22 = (String) this.f;
                boolean z2 = NovaVpnService.o2;
                List listG0 = ug.G0(1701, 4500, 8095, 8443, 443);
                dc0.a.l("ADB debug: проба MASQUE изнутри службы, порты " + listG0 + ". Каждый порт — без предварительной пробы сокета и с ней.");
                novaVpnService2.U5(false);
                Iterator it = listG0.iterator();
                while (it.hasNext()) {
                    int iIntValue = ((Number) it.next()).intValue();
                    Iterator it2 = ug.G0(Boolean.FALSE, Boolean.TRUE).iterator();
                    while (it2.hasNext()) {
                        boolean zBooleanValue = ((Boolean) it2.next()).booleanValue();
                        try {
                            Nova.setMasqueSocketPreprobeEnabled(zBooleanValue);
                            break;
                        } catch (Throwable unused2) {
                        }
                        try {
                            strProbeMasqueHandshake = Nova.probeMasqueHandshake(str22, "", iIntValue, "");
                        } catch (Exception e) {
                            strProbeMasqueHandshake = "исключение: " + e.getMessage();
                        }
                        dc0 dc0Var2 = dc0.a;
                        StringBuilder sbR = hu.r(iIntValue, "ADB debug: проба MASQUE порт ", ", предварительная проба сокета ");
                        sbR.append(zBooleanValue ? "включена" : "выключена");
                        sbR.append(" -> ");
                        sbR.append(strProbeMasqueHandshake);
                        dc0Var2.l(sbR.toString());
                        break;
                    }
                }
                try {
                    Nova.setMasqueSocketPreprobeEnabled(false);
                    break;
                } catch (Throwable unused3) {
                }
                novaVpnService2.U5(true);
                dc0.a.l("ADB debug: проба MASQUE завершена.");
                return qc1.a;
            case 5:
                eg egVar2 = (eg) this.e;
                kq0 kq0Var = (kq0) this.f;
                AtomicBoolean atomicBoolean2 = nq0.c;
                try {
                    nq0.b(egVar2, kq0Var);
                    return qc1.a;
                } finally {
                    atomicBoolean2.set(false);
                }
            case 6:
                try {
                    return bu0.e((eu0) this.e, (yt0) this.f);
                } catch (Exception e2) {
                    br0.p(e2, new StringBuilder("Proton: /vpn/logicals не ответил — "), dc0.a);
                    return vv.d;
                }
            default:
                ad1 ad1Var = (ad1) this.e;
                CharSequence charSequence = (CharSequence) this.f;
                ad1Var.getClass();
                charSequence.getClass();
                Matcher matcher = ((Pattern) ad1Var.e).matcher(charSequence);
                matcher.getClass();
                return d.c(matcher, 0, charSequence);
        }
    }

    public /* synthetic */ bs(Object obj, int i, Object obj2) {
        this.d = i;
        this.e = obj;
        this.f = obj2;
    }
}
