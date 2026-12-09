package defpackage;

import android.window.OnBackInvokedCallback;

/* loaded from: classes.dex */
public final /* synthetic */ class ue implements OnBackInvokedCallback {
    public final /* synthetic */ byte a;
    public final /* synthetic */ as0 b;

    public /* synthetic */ ue(as0 as0Var, byte b) {
        this.a = b;
        this.b = as0Var;
    }

    public final void onBackInvoked() {
        byte b = this.a;
        as0 as0Var = this.b;
        switch (b) {
            case 0:
                if (as0Var != null) {
                    as0Var.b();
                    break;
                }
                break;
            default:
                ((y82) as0Var).b();
                break;
        }
    }
}
