package defpackage;

import android.view.View;
import android.view.Window;

/* loaded from: classes.dex */
public abstract class nd0 extends md0 {
    @Override // defpackage.ld0
    public void a(v23 v23Var, v23 v23Var2, Window window, View view, boolean z, boolean z2) {
        v23Var.getClass();
        v23Var2.getClass();
        byte b = v23Var2.c;
        window.getClass();
        view.getClass();
        zt2.e0(window, false);
        window.setStatusBarColor(v23Var.c == 0 ? 0 : z ? v23Var.b : v23Var.a);
        window.setNavigationBarColor(b == 0 ? 0 : z2 ? v23Var2.b : v23Var2.a);
        window.setStatusBarContrastEnforced(false);
        window.setNavigationBarContrastEnforced(b == 0);
        ly2 ly2Var = new ly2(window, view);
        ly2Var.q(!z);
        ly2Var.m(!z2);
    }
}
