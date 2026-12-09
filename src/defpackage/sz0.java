package defpackage;

import androidx.compose.ui.input.pointer.PointerInputEventHandler;

/* loaded from: classes.dex */
public final class sz0 implements PointerInputEventHandler {
    public final /* synthetic */ byte a;
    public final /* synthetic */ b52 b;

    public /* synthetic */ sz0(b52 b52Var, byte b) {
        this.a = b;
        this.b = b52Var;
    }

    @Override // androidx.compose.ui.input.pointer.PointerInputEventHandler
    public final Object invoke(ri2 ri2Var, q40 q40Var) {
        byte b = this.a;
        q40 q40Var2 = null;
        byte b2 = 1;
        dc3 dc3Var = dc3.a;
        w50 w50Var = w50.d;
        b52 b52Var = this.b;
        switch (b) {
            case 0:
                Object d = l33.d(ri2Var, null, null, new eh0(b52Var, (byte) 15), q40Var, 7);
                return d == w50Var ? d : dc3Var;
            case 1:
                Object t = bj.t(ri2Var, new jq2(b52Var, q40Var2, (byte) 0), q40Var);
                return t == w50Var ? t : dc3Var;
            case 2:
                Object t2 = bj.t(ri2Var, new jq2(b52Var, q40Var2, b2), q40Var);
                return t2 == w50Var ? t2 : dc3Var;
            default:
                Object d2 = l33.d(ri2Var, null, null, new qb3(b52Var, b2), q40Var, 7);
                return d2 == w50Var ? d2 : dc3Var;
        }
    }
}
