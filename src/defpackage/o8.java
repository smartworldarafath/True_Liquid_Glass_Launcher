package defpackage;

import androidx.compose.ui.input.pointer.PointerInputEventHandler;

/* loaded from: classes.dex */
public final class o8 implements PointerInputEventHandler {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;

    public /* synthetic */ o8(Object obj, byte b) {
        this.a = b;
        this.b = obj;
    }

    @Override // androidx.compose.ui.input.pointer.PointerInputEventHandler
    public final Object invoke(ri2 ri2Var, q40 q40Var) {
        byte b = this.a;
        byte b2 = 2;
        byte b3 = 1;
        q40 q40Var2 = null;
        Object obj = this.b;
        w50 w50Var = w50.d;
        dc3 dc3Var = dc3.a;
        switch (b) {
            case 0:
                Object t = bj.t(ri2Var, new n8((p8) obj, q40Var2, (byte) 0), q40Var);
                return t == w50Var ? t : dc3Var;
            case 1:
                Object x = tr.x(new c0(ri2Var, (s70) obj, q40Var2, (byte) 20), q40Var);
                return x == w50Var ? x : dc3Var;
            case 2:
                Object s1 = ((o23) ri2Var).s1(new fl((u40) obj, q40Var2, b3), q40Var);
                return s1 == w50Var ? s1 : dc3Var;
            case 3:
                fx2 fx2Var = (fx2) obj;
                Object d = l33.d(ri2Var, null, new cx2(fx2Var, null), new xw2(fx2Var, b2), q40Var, 3);
                return d == w50Var ? d : dc3Var;
            case 4:
                Object t2 = bj.t(ri2Var, new nq1((m13) obj, q40Var2, b2), q40Var);
                return t2 == w50Var ? t2 : dc3Var;
            case 5:
                Object t3 = bj.t(ri2Var, new n8(new d0(1, (h43) obj, h43.class, "tryShowContextMenu", "tryShowContextMenu-k-4lQ0M(J)V", 0, (byte) 27), q40Var2, b3), q40Var);
                if (t3 != w50Var) {
                    t3 = dc3Var;
                }
                return t3 == w50Var ? t3 : dc3Var;
            case 6:
                y53 y53Var = (y53) obj;
                t81 t81Var = y53Var.z;
                w53 w53Var = y53Var.y;
                o23 o23Var = (o23) ri2Var;
                o23Var.getClass();
                ce3 ce3Var = ai.d0(o23Var).D;
                a9 a9Var = new a9();
                a9Var.b = ce3Var;
                Object t4 = bj.t(ri2Var, new nq1(a9Var, t81Var, w53Var, null), q40Var);
                if (t4 != w50Var) {
                    t4 = dc3Var;
                }
                return t4 == w50Var ? t4 : dc3Var;
            default:
                Object x2 = tr.x(new od(ri2Var, (w43) obj, q40Var2, (byte) 12), q40Var);
                if (x2 != w50Var) {
                    x2 = dc3Var;
                }
                return x2 == w50Var ? x2 : dc3Var;
        }
    }
}
