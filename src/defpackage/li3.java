package defpackage;

import ai.onnxruntime.R;
import android.view.View;

/* loaded from: classes.dex */
public abstract class li3 {
    public static final v42 a;

    static {
        long[] jArr = sp2.a;
        a = new v42();
    }

    public static final v20 a(View view) {
        Object tag = view.getTag(R.id.androidx_compose_ui_view_composition_context);
        if (tag instanceof v20) {
            return (v20) tag;
        }
        return null;
    }
}
