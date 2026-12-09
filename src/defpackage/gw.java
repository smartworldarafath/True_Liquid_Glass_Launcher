package defpackage;

import androidx.compose.ui.input.pointer.PointerInputEventHandler;

/* loaded from: classes.dex */
public final class gw implements PointerInputEventHandler {
    public final /* synthetic */ byte a;
    public final /* synthetic */ ct b;

    public /* synthetic */ gw(ct ctVar, byte b) {
        this.a = b;
        this.b = ctVar;
    }

    @Override // androidx.compose.ui.input.pointer.PointerInputEventHandler
    public final Object invoke(ri2 ri2Var, q40 q40Var) {
        byte b = this.a;
        dc3 dc3Var = dc3.a;
        w50 w50Var = w50.d;
        ct ctVar = this.b;
        switch (b) {
            case 0:
                Object d = l33.d(ri2Var, null, null, new pt(ctVar, (byte) 9), q40Var, 7);
                return d == w50Var ? d : dc3Var;
            default:
                Object d2 = l33.d(ri2Var, null, null, new pt(ctVar, (byte) 11), q40Var, 7);
                return d2 == w50Var ? d2 : dc3Var;
        }
    }
}
