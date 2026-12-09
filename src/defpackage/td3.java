package defpackage;

import android.view.View;
import android.view.WindowInsets;

/* loaded from: classes.dex */
public final class td3 implements View.OnApplyWindowInsetsListener {
    public final /* synthetic */ v82 a;

    public td3(View view, v82 v82Var) {
        this.a = v82Var;
    }

    @Override // android.view.View.OnApplyWindowInsetsListener
    public WindowInsets onApplyWindowInsets(View view, WindowInsets windowInsets) {
        return this.a.b(sh3.c(view, windowInsets)).b();
    }
}
