package defpackage;

import androidx.compose.ui.input.pointer.PointerInputEventHandler;

/* loaded from: classes.dex */
public final class hw implements PointerInputEventHandler {
    public final /* synthetic */ byte a;
    public final /* synthetic */ nn1 b;
    public final /* synthetic */ ct c;

    public /* synthetic */ hw(byte b, ct ctVar, nn1 nn1Var) {
        this.a = b;
        this.b = nn1Var;
        this.c = ctVar;
    }

    @Override // androidx.compose.ui.input.pointer.PointerInputEventHandler
    public final Object invoke(ri2 ri2Var, q40 q40Var) {
        Object d;
        byte b = this.a;
        w50 w50Var = w50.d;
        ct ctVar = this.c;
        nn1 nn1Var = this.b;
        dc3 dc3Var = dc3.a;
        switch (b) {
            case 0:
                Object d2 = l33.d(ri2Var, null, null, new aw(nn1Var, ctVar), q40Var, 7);
                return d2 == w50Var ? d2 : dc3Var;
            case 1:
                return (nn1Var.J() || (d = l33.d(ri2Var, null, null, new pt(ctVar, (byte) 10), q40Var, 7)) != w50Var) ? dc3Var : d;
            default:
                ll2 ll2Var = new ll2();
                ol2 ol2Var = new ol2((byte) 0);
                ol2Var.e = new ld3();
                if (nn1Var.J()) {
                    return dc3Var;
                }
                Object t = bj.t(ri2Var, new jb0((Object) new u(ll2Var, ol2Var, ctVar, (byte) 12), (xs0) new l(ll2Var, ol2Var, ctVar, (byte) 12), (xs0) new r(ctVar, ll2Var, ol2Var, (byte) 12), (Object) new iu(ctVar, (byte) 7), (q40) null, (byte) 1), q40Var);
                if (t != w50Var) {
                    t = dc3Var;
                }
                return t == w50Var ? t : dc3Var;
        }
    }
}
