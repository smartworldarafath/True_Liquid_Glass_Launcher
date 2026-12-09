package defpackage;

import androidx.compose.ui.input.pointer.PointerInputEventHandler;

/* loaded from: classes.dex */
public final class z4 implements PointerInputEventHandler {
    public final /* synthetic */ v50 a;
    public final /* synthetic */ b52 b;
    public final /* synthetic */ uc c;
    public final /* synthetic */ j21 d;
    public final /* synthetic */ b52 e;
    public final /* synthetic */ ef2 f;
    public final /* synthetic */ b52 g;

    public z4(v50 v50Var, b52 b52Var, uc ucVar, j21 j21Var, b52 b52Var2, ef2 ef2Var, b52 b52Var3) {
        this.a = v50Var;
        this.b = b52Var;
        this.c = ucVar;
        this.d = j21Var;
        this.e = b52Var2;
        this.f = ef2Var;
        this.g = b52Var3;
    }

    @Override // androidx.compose.ui.input.pointer.PointerInputEventHandler
    public final Object invoke(ri2 ri2Var, q40 q40Var) {
        Object t = bj.t(ri2Var, new y4(this.a, this.b, this.c, this.d, this.e, this.f, this.g, null), q40Var);
        return t == w50.d ? t : dc3.a;
    }
}
