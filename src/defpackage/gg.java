package defpackage;

import androidx.compose.ui.input.pointer.PointerInputEventHandler;

/* loaded from: classes.dex */
public final class gg implements PointerInputEventHandler {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;

    public /* synthetic */ gg(Object obj, Object obj2, Object obj3, byte b) {
        this.a = b;
        this.b = obj;
        this.c = obj2;
        this.d = obj3;
    }

    @Override // androidx.compose.ui.input.pointer.PointerInputEventHandler
    public final Object invoke(ri2 ri2Var, q40 q40Var) {
        byte b = this.a;
        dc3 dc3Var = dc3.a;
        w50 w50Var = w50.d;
        Object obj = this.d;
        Object obj2 = this.c;
        Object obj3 = this.b;
        switch (b) {
            case 0:
                qs1 qs1Var = (qs1) obj2;
                Object d = l33.d(ri2Var, new e((b52) obj3, qs1Var, (byte) 9), null, new e((ls0) obj, qs1Var, (byte) 10), q40Var, 5);
                return d == w50Var ? d : dc3Var;
            case 1:
                Object d2 = l33.d(ri2Var, null, null, new u(obj3, obj2, obj, (byte) 13), q40Var, 7);
                return d2 == w50Var ? d2 : dc3Var;
            default:
                o23 o23Var = (o23) ri2Var;
                o23Var.getClass();
                Object t = bj.t(ri2Var, new cy(ai.d0(o23Var).D.e(), (ay0) obj3, (nn1) obj2, (ct) obj, null), q40Var);
                return t == w50Var ? t : dc3Var;
        }
    }
}
