package defpackage;

import android.view.View;
import android.view.WindowInsets;

/* loaded from: classes.dex */
public abstract class vd3 {
    public static sh3 a(View view) {
        WindowInsets rootWindowInsets = view.getRootWindowInsets();
        if (rootWindowInsets == null) {
            return null;
        }
        sh3 c = sh3.c(null, rootWindowInsets);
        ph3 ph3Var = c.a;
        ph3Var.t(c);
        ph3Var.d(view.getRootView());
        return c;
    }
}
