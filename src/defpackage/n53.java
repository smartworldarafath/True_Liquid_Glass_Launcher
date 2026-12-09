package defpackage;

import androidx.compose.ui.input.pointer.PointerInputEventHandler;

/* loaded from: classes.dex */
public final class n53 implements PointerInputEventHandler {
    public final /* synthetic */ v50 a;
    public final /* synthetic */ b52 b;
    public final /* synthetic */ g42 c;
    public final /* synthetic */ b52 d;

    public n53(v50 v50Var, b52 b52Var, g42 g42Var, b52 b52Var2) {
        this.a = v50Var;
        this.b = b52Var;
        this.c = g42Var;
        this.d = b52Var2;
    }

    @Override // androidx.compose.ui.input.pointer.PointerInputEventHandler
    public final Object invoke(ri2 ri2Var, q40 q40Var) {
        m53 m53Var = new m53(this.a, this.b, this.c, null);
        eh0 eh0Var = new eh0(this.d, (byte) 26);
        dc0 dc0Var = l33.a;
        Object x = tr.x(new h9(ri2Var, m53Var, eh0Var, new nj2(ri2Var), (q40) null, (byte) 4), q40Var);
        dc3 dc3Var = dc3.a;
        w50 w50Var = w50.d;
        if (x != w50Var) {
            x = dc3Var;
        }
        return x == w50Var ? x : dc3Var;
    }
}
