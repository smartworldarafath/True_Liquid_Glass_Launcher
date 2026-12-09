package defpackage;

import android.content.Context;
import android.view.PointerIcon;
import android.view.View;

/* loaded from: classes.dex */
public final class o7 {
    public static final o7 a = new o7();

    public final void a(View view, li2 li2Var) {
        Context context = view.getContext();
        PointerIcon systemIcon = li2Var instanceof fa ? PointerIcon.getSystemIcon(context, ((fa) li2Var).b) : PointerIcon.getSystemIcon(context, 1000);
        if (c91.g(view.getPointerIcon(), systemIcon)) {
            return;
        }
        view.setPointerIcon(systemIcon);
    }
}
