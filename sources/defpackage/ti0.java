package defpackage;

import android.content.Context;
import android.graphics.Typeface;
import android.view.View;
import android.view.ViewGroup;
import android.widget.EditText;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import go.nova.gojni.R;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public abstract class ti0 {
    public static final Set a = n11.c0(Integer.valueOf(R.id.tvStatus), Integer.valueOf(R.id.btnConnect));
    public static final Set b = n11.c0(Integer.valueOf(R.id.btn_settings), Integer.valueOf(R.id.btn_language), Integer.valueOf(R.id.tv_country_badge), Integer.valueOf(R.id.tvAttemptProgress), Integer.valueOf(R.id.tv_version), Integer.valueOf(R.id.tv_title), Integer.valueOf(R.id.row_share_release), Integer.valueOf(R.id.btn_create_new), Integer.valueOf(R.id.btn_paste_config), Integer.valueOf(R.id.tv_configs_source_label), Integer.valueOf(R.id.tv_discovery_status), Integer.valueOf(R.id.tv_discovery_progress), Integer.valueOf(R.id.tv_empty), Integer.valueOf(R.id.tv_config_title), Integer.valueOf(R.id.tv_config_current), Integer.valueOf(R.id.btn_delete_config), Integer.valueOf(R.id.btn_copy_config), Integer.valueOf(R.id.tv_footer), Integer.valueOf(R.id.tv_qs_tile_note), Integer.valueOf(R.id.tv_exit_last), Integer.valueOf(R.id.tv_warp_configs_note), Integer.valueOf(R.id.tv_split_section_title), Integer.valueOf(R.id.tv_next_profile_caption), Integer.valueOf(R.id.tv_profile_issue_progress), Integer.valueOf(R.id.tv_exit_sub_region_label), Integer.valueOf(R.id.tv_tor_bridges_status));
    public static final Set c = n11.c0(Integer.valueOf(R.id.tv_config_body), Integer.valueOf(R.id.tv_logs_preview));
    public static volatile ou d;

    public static void a(View view) {
        Context context = view.getContext();
        context.getClass();
        Context context2 = view.getContext();
        context2.getClass();
        ou ouVarC = c(context, d(context2));
        Typeface typeface = ((ol0) ouVarC.b) == ol0.e ? (Typeface) ouVarC.c : Typeface.MONOSPACE;
        typeface.getClass();
        b(view, ouVarC, typeface);
    }

    public static void b(View view, ou ouVar, Typeface typeface) {
        Typeface typeface2 = (Typeface) ouVar.c;
        if (view instanceof EditText) {
            ((EditText) view).setTypeface(typeface2);
        } else if (view instanceof TextView) {
            TextView textView = (TextView) view;
            if (!c70.e(textView.getTag(), "nova:keep-face")) {
                if (c.contains(Integer.valueOf(textView.getId()))) {
                    textView.setTypeface(typeface);
                } else {
                    if (a.contains(Integer.valueOf(textView.getId()))) {
                        typeface2 = (Typeface) ouVar.f;
                    } else if (b.contains(Integer.valueOf(textView.getId()))) {
                        typeface2 = (Typeface) ouVar.d;
                    } else {
                        Typeface typeface3 = textView.getTypeface();
                        int style = typeface3 != null ? typeface3.getStyle() : 0;
                        if (style == 1 || style == 3) {
                            typeface2 = (Typeface) ouVar.e;
                        }
                    }
                    textView.setTypeface(typeface2);
                }
            }
        }
        if (!(view instanceof RecyclerView) && (view instanceof ViewGroup)) {
            ViewGroup viewGroup = (ViewGroup) view;
            int childCount = viewGroup.getChildCount();
            for (int i = 0; i < childCount; i++) {
                View childAt = viewGroup.getChildAt(i);
                childAt.getClass();
                b(childAt, ouVar, typeface);
            }
        }
    }

    public static ou c(Context context, ol0 ol0Var) {
        ou ouVar;
        ou ouVar2;
        ou ouVar3 = d;
        if (ouVar3 != null) {
            if (((ol0) ouVar3.b) != ol0Var) {
                ouVar3 = null;
            }
            if (ouVar3 != null) {
                return ouVar3;
            }
        }
        Typeface typeface = Typeface.SANS_SERIF;
        switch (ol0Var.ordinal()) {
            case 0:
                typeface.getClass();
                Typeface typefaceA = yy0.a(context, R.font.roboto_regular);
                Typeface typeface2 = typefaceA == null ? typeface : typefaceA;
                Typeface typefaceA2 = yy0.a(context, R.font.roboto_medium);
                Typeface typeface3 = typefaceA2 == null ? typeface : typefaceA2;
                Typeface typefaceA3 = yy0.a(context, R.font.roboto_bold);
                Typeface typeface4 = typefaceA3 == null ? typeface : typefaceA3;
                Typeface typefaceA4 = yy0.a(context, R.font.roboto_black);
                ouVar = new ou(ol0Var, typeface2, typeface3, typeface4, typefaceA4 == null ? typeface : typefaceA4);
                ouVar2 = ouVar;
                d = ouVar2;
                return ouVar2;
            case 1:
                Typeface typeface5 = Typeface.MONOSPACE;
                typeface5.getClass();
                Typeface typefaceA5 = yy0.a(context, R.font.ptmono_regular);
                Typeface typeface6 = typefaceA5 == null ? typeface5 : typefaceA5;
                Typeface typefaceCreate = Typeface.create(typeface6, 1);
                typefaceCreate.getClass();
                ouVar = new ou(ol0Var, typeface6, typeface6, typefaceCreate, typefaceCreate);
                ouVar2 = ouVar;
                d = ouVar2;
                return ouVar2;
            case 2:
                Typeface typeface7 = Typeface.SERIF;
                typeface7.getClass();
                Typeface typefaceA6 = yy0.a(context, R.font.cormorant_sc_regular);
                Typeface typeface8 = typefaceA6 == null ? typeface7 : typefaceA6;
                Typeface typefaceA7 = yy0.a(context, R.font.cormorant_sc_bold);
                Typeface typeface9 = typefaceA7 == null ? typeface7 : typefaceA7;
                ouVar = new ou(ol0Var, typeface8, typeface9, typeface9, typeface9);
                ouVar2 = ouVar;
                d = ouVar2;
                return ouVar2;
            case 3:
                Typeface typeface10 = Typeface.SERIF;
                typeface10.getClass();
                Typeface typefaceA8 = yy0.a(context, R.font.forum_regular);
                Typeface typeface11 = typefaceA8 == null ? typeface10 : typefaceA8;
                Typeface typefaceCreate2 = Typeface.create(typeface11, 1);
                typefaceCreate2.getClass();
                ouVar = new ou(ol0Var, typeface11, typeface11, typefaceCreate2, typefaceCreate2);
                ouVar2 = ouVar;
                d = ouVar2;
                return ouVar2;
            case 4:
                Typeface typeface12 = Typeface.SERIF;
                typeface12.getClass();
                Typeface typefaceA9 = yy0.a(context, R.font.old_standard_regular);
                Typeface typeface13 = typefaceA9 == null ? typeface12 : typefaceA9;
                Typeface typefaceA10 = yy0.a(context, R.font.old_standard_bold);
                Typeface typeface14 = typefaceA10 == null ? typeface12 : typefaceA10;
                ouVar = new ou(ol0Var, typeface13, typeface14, typeface14, typeface14);
                ouVar2 = ouVar;
                d = ouVar2;
                return ouVar2;
            case 5:
                typeface.getClass();
                Typeface typefaceA11 = yy0.a(context, R.font.play_regular);
                Typeface typeface15 = typefaceA11 == null ? typeface : typefaceA11;
                Typeface typefaceA12 = yy0.a(context, R.font.play_bold);
                Typeface typeface16 = typefaceA12 == null ? typeface : typefaceA12;
                ouVar = new ou(ol0Var, typeface15, typeface16, typeface16, typeface16);
                ouVar2 = ouVar;
                d = ouVar2;
                return ouVar2;
            case 6:
                typeface.getClass();
                Typeface typefaceA13 = yy0.a(context, R.font.roboto_bold);
                Typeface typeface17 = typefaceA13 == null ? typeface : typefaceA13;
                Typeface typefaceA14 = yy0.a(context, R.font.roboto_black);
                Typeface typeface18 = typefaceA14 == null ? typeface : typefaceA14;
                Typeface typefaceA15 = yy0.a(context, R.font.rubik_mono_one);
                ouVar2 = new ou(ol0Var, typeface17, typeface18, typeface18, typefaceA15 == null ? typeface18 : typefaceA15);
                d = ouVar2;
                return ouVar2;
            default:
                w7.s();
                return null;
        }
    }

    public static ol0 d(Context context) {
        Object hz0Var;
        try {
            hz0Var = ql0.e(ql0.d(context)).e;
        } catch (Throwable th) {
            hz0Var = new hz0(th);
        }
        if (hz0Var instanceof hz0) {
            hz0Var = ol0.d;
        }
        return (ol0) hz0Var;
    }
}
