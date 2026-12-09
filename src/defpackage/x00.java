package defpackage;

import android.window.OnBackInvokedDispatcher;

/* loaded from: classes.dex */
public final /* synthetic */ class x00 implements zs1 {
    public final /* synthetic */ c92 d;
    public final /* synthetic */ d10 e;

    public /* synthetic */ x00(c92 c92Var, d10 d10Var) {
        this.d = c92Var;
        this.e = d10Var;
    }

    @Override // defpackage.zs1
    public final void e(bt1 bt1Var, us1 us1Var) {
        if (us1Var == us1.ON_CREATE) {
            OnBackInvokedDispatcher c = b2.c(this.e);
            c92 c92Var = this.d;
            c92Var.e = c;
            c92Var.d(c92Var.g);
        }
    }
}
