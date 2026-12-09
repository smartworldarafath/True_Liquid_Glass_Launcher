package defpackage;

import android.os.CancellationSignal;

/* loaded from: classes.dex */
public final /* synthetic */ class g20 implements CancellationSignal.OnCancelListener {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;

    public /* synthetic */ g20(Object obj, byte b) {
        this.a = b;
        this.b = obj;
    }

    @Override // android.os.CancellationSignal.OnCancelListener
    public final void onCancel() {
        byte b = this.a;
        Object obj = this.b;
        switch (b) {
            case 0:
                ((f03) obj).a(null);
                break;
            default:
                y53 y53Var = (y53) obj;
                if (y53Var != null) {
                    ls1 ls1Var = y53Var.d;
                    if (ls1Var != null) {
                        ls1Var.e(e73.b);
                    }
                    ls1 ls1Var2 = y53Var.d;
                    if (ls1Var2 != null) {
                        ls1Var2.f(e73.b);
                        break;
                    }
                }
                break;
        }
    }
}
