package defpackage;

import androidx.compose.ui.input.pointer.PointerInputEventHandler;

/* loaded from: classes.dex */
public final class jl implements PointerInputEventHandler {
    public final /* synthetic */ byte a;
    public final /* synthetic */ v83 b;

    public /* synthetic */ jl(v83 v83Var, byte b) {
        this.a = b;
        this.b = v83Var;
    }

    @Override // androidx.compose.ui.input.pointer.PointerInputEventHandler
    public final Object invoke(ri2 ri2Var, q40 q40Var) {
        byte b = this.a;
        dc3 dc3Var = dc3.a;
        w50 w50Var = w50.d;
        q40 q40Var2 = null;
        v83 v83Var = this.b;
        switch (b) {
            case 0:
                Object x = tr.x(new il(ri2Var, v83Var, q40Var2, (byte) 0), q40Var);
                return x == w50Var ? x : dc3Var;
            default:
                Object x2 = tr.x(new il(ri2Var, v83Var, q40Var2, (byte) 1), q40Var);
                return x2 == w50Var ? x2 : dc3Var;
        }
    }
}
