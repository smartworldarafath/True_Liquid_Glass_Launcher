package defpackage;

import android.view.View;

/* loaded from: classes.dex */
public final class n7 {
    public static final n7 a = new n7();

    public final void a(View view) {
        view.clearViewTranslationCallback();
    }

    public final void b(View view) {
        view.setViewTranslationCallback(m7.a);
    }
}
