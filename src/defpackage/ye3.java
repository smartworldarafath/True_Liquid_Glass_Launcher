package defpackage;

import android.app.Activity;
import android.content.Context;
import android.view.WindowManager;

/* loaded from: classes.dex */
public final class ye3 {
    public final f6 a;

    public ye3(Activity activity) {
        Context applicationContext = activity.getApplicationContext();
        f6 f6Var = new f6();
        Object systemService = applicationContext.getSystemService("window");
        systemService.getClass();
        f6Var.d = (WindowManager) systemService;
        f6Var.f = ct1.J(null);
        f6Var.g = ct1.J(Boolean.FALSE);
        this.a = f6Var;
    }
}
