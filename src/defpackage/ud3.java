package defpackage;

import ai.onnxruntime.R;
import android.view.View;

/* loaded from: classes.dex */
public abstract class ud3 {
    public static void a(View view, boolean z) {
        view.setNestedScrollingEnabled(z);
    }

    public static void b(View view, v82 v82Var) {
        td3 td3Var = v82Var != null ? new td3(view, v82Var) : null;
        if (view.getTag(R.id.tag_compat_insets_dispatch) != null) {
            return;
        }
        if (td3Var != null) {
            view.setOnApplyWindowInsetsListener(td3Var);
        } else {
            view.setOnApplyWindowInsetsListener((View.OnApplyWindowInsetsListener) view.getTag(R.id.tag_window_insets_animation_callback));
        }
    }

    public static void c(View view) {
        view.stopNestedScroll();
    }
}
