package defpackage;

import androidx.compose.ui.input.pointer.PointerInputEventHandler;

/* loaded from: classes.dex */
public final class zw implements PointerInputEventHandler {
    public final /* synthetic */ boolean a;

    public zw(boolean z) {
        this.a = z;
    }

    @Override // androidx.compose.ui.input.pointer.PointerInputEventHandler
    public final Object invoke(ri2 ri2Var, q40 q40Var) {
        boolean z = this.a;
        w50 w50Var = w50.d;
        if (z) {
            Object s1 = ((o23) ri2Var).s1(new a5(null, (byte) 2), q40Var);
            if (s1 == w50Var) {
                return s1;
            }
        } else {
            Object d = l33.d(ri2Var, null, null, new bu((byte) 5), q40Var, 7);
            if (d == w50Var) {
                return d;
            }
        }
        return dc3.a;
    }
}
