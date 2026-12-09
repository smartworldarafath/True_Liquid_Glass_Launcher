package defpackage;

import androidx.compose.ui.input.pointer.PointerInputEventHandler;

/* loaded from: classes.dex */
public final class lj0 implements PointerInputEventHandler {
    public final /* synthetic */ boolean a;
    public final /* synthetic */ as0 b;

    public lj0(as0 as0Var, boolean z) {
        this.a = z;
        this.b = as0Var;
    }

    @Override // androidx.compose.ui.input.pointer.PointerInputEventHandler
    public final Object invoke(ri2 ri2Var, q40 q40Var) {
        Object d;
        return (this.a && (d = l33.d(ri2Var, null, null, new v4(this.b, (byte) 3), q40Var, 7)) == w50.d) ? d : dc3.a;
    }
}
