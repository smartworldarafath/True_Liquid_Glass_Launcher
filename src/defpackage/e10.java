package defpackage;

import android.R;
import android.view.View;
import android.view.ViewGroup;

/* loaded from: classes.dex */
public abstract class e10 {
    public static final ViewGroup.LayoutParams a = new ViewGroup.LayoutParams(-2, -2);

    public static void a(d10 d10Var, h10 h10Var) {
        View childAt = ((ViewGroup) d10Var.getWindow().getDecorView().findViewById(R.id.content)).getChildAt(0);
        m20 m20Var = childAt instanceof m20 ? (m20) childAt : null;
        if (m20Var != null) {
            m20Var.setParentCompositionContext(null);
            m20Var.setContent(h10Var);
            return;
        }
        m20 m20Var2 = new m20(d10Var);
        m20Var2.setParentCompositionContext(null);
        m20Var2.setContent(h10Var);
        View decorView = d10Var.getWindow().getDecorView();
        if (zt2.G(decorView) == null) {
            decorView.setTag(ai.onnxruntime.R.id.view_tree_lifecycle_owner, d10Var);
        }
        if (kt1.G(decorView) == null) {
            decorView.setTag(ai.onnxruntime.R.id.view_tree_view_model_store_owner, d10Var);
        }
        if (ct1.p(decorView) == null) {
            decorView.setTag(ai.onnxruntime.R.id.view_tree_saved_state_registry_owner, d10Var);
        }
        d10Var.setContentView(m20Var2, a);
    }
}
