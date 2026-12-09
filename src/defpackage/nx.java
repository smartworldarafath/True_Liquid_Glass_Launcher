package defpackage;

import androidx.compose.ui.input.pointer.PointerInputEventHandler;

/* loaded from: classes.dex */
public final class nx implements PointerInputEventHandler {
    public final /* synthetic */ ps0 a;
    public final /* synthetic */ int b;
    public final /* synthetic */ int c;

    public nx(int i, int i2, ps0 ps0Var) {
        this.a = ps0Var;
        this.b = i;
        this.c = i2;
    }

    @Override // androidx.compose.ui.input.pointer.PointerInputEventHandler
    public final Object invoke(ri2 ri2Var, q40 q40Var) {
        Object A = oh.A(ri2Var, new mx(this.a, this.b, this.c, (byte) 0), new dv((byte) 3), q40Var);
        return A == w50.d ? A : dc3.a;
    }
}
