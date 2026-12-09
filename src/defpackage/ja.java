package defpackage;

import android.os.Handler;
import android.os.Looper;

/* loaded from: classes.dex */
public final class ja extends nb1 implements ls0 {
    public final /* synthetic */ byte e;
    public final /* synthetic */ zi2 f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ ja(zi2 zi2Var, byte b) {
        super(1);
        this.e = b;
        this.f = zi2Var;
    }

    @Override // defpackage.ls0
    public final Object h(Object obj) {
        byte b = this.e;
        dc3 dc3Var = dc3.a;
        zi2 zi2Var = this.f;
        switch (b) {
            case 0:
                do1 q = ((do1) obj).q();
                q.getClass();
                zi2Var.q(q);
                break;
            case 1:
                k81 k81Var = (k81) obj;
                long j = k81Var.a;
                zi2Var.m12setPopupContentSizefhxjrPA(k81Var);
                zi2Var.r();
                break;
            default:
                as0 as0Var = (as0) obj;
                Handler handler = zi2Var.getHandler();
                if ((handler != null ? handler.getLooper() : null) != Looper.myLooper()) {
                    Handler handler2 = zi2Var.getHandler();
                    if (handler2 != null) {
                        handler2.post(new c7(as0Var, (byte) 3));
                        break;
                    }
                } else {
                    as0Var.b();
                    break;
                }
                break;
        }
        return dc3Var;
    }
}
