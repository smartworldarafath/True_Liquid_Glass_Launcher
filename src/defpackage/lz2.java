package defpackage;

import android.view.ViewConfiguration;

/* loaded from: classes.dex */
public abstract class lz2 {
    public static final float a = ViewConfiguration.getScrollFriction();

    public static final v60 a(mt0 mt0Var) {
        t80 t80Var = (t80) mt0Var.j(f30.h);
        boolean c = mt0Var.c(t80Var.c());
        Object R = mt0Var.R();
        if (c || R == r20.a) {
            R = new v60(new ly2(t80Var));
            mt0Var.m0(R);
        }
        return (v60) R;
    }
}
