package defpackage;

import android.os.Handler;
import android.os.Looper;

/* loaded from: classes.dex */
public final class y6 extends nb1 implements ls0 {
    public final /* synthetic */ byte e;
    public final /* synthetic */ e7 f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ y6(e7 e7Var, byte b) {
        super(1);
        this.e = b;
        this.f = e7Var;
    }

    @Override // defpackage.ls0
    public final Object h(Object obj) {
        byte b = this.e;
        dc3 dc3Var = dc3.a;
        e7 e7Var = this.f;
        switch (b) {
            case 0:
                ((dq0) e7Var.getFocusOwner()).h(((qp0) obj).a, false);
                return dc3Var;
            case 1:
                as0 as0Var = (as0) obj;
                e7Var.getUncaughtExceptionHandler$ui();
                Handler handler = e7Var.getHandler();
                if ((handler != null ? handler.getLooper() : null) == Looper.myLooper()) {
                    as0Var.b();
                } else {
                    Handler handler2 = e7Var.getHandler();
                    if (handler2 != null) {
                        handler2.post(new c7(as0Var, (byte) 0));
                    }
                }
                return dc3Var;
            default:
                return new ea(e7Var, e7Var.getTextInputService(), (v50) obj);
        }
    }
}
