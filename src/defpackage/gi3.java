package defpackage;

import android.content.ContextWrapper;
import android.graphics.Rect;
import android.view.WindowManager;

/* loaded from: classes.dex */
public final class gi3 implements fi3 {
    public static final gi3 d = new gi3();

    @Override // defpackage.fi3
    public final bi3 a(ContextWrapper contextWrapper, y2 y2Var) {
        WindowManager windowManager = contextWrapper.isUiContext() ? (WindowManager) contextWrapper.getSystemService(WindowManager.class) : (WindowManager) contextWrapper.getApplicationContext().getSystemService(WindowManager.class);
        Rect bounds = windowManager.getCurrentWindowMetrics().getBounds();
        bounds.getClass();
        return new bi3(bounds, windowManager.getCurrentWindowMetrics().getDensity());
    }
}
