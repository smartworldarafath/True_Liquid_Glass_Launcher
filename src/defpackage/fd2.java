package defpackage;

import androidx.compose.ui.input.pointer.PointerInputEventHandler;

/* loaded from: classes.dex */
public final class fd2 implements PointerInputEventHandler {
    public final /* synthetic */ yy2 a;
    public final /* synthetic */ int b;
    public final /* synthetic */ ff2 c;
    public final /* synthetic */ ff2 d;
    public final /* synthetic */ yy2 e;
    public final /* synthetic */ yy2 f;
    public final /* synthetic */ uj1 g;
    public final /* synthetic */ v50 h;
    public final /* synthetic */ ff2 i;
    public final /* synthetic */ uc j;
    public final /* synthetic */ uc k;

    public fd2(int i, uc ucVar, uc ucVar2, v50 v50Var, uj1 uj1Var, ff2 ff2Var, ff2 ff2Var2, ff2 ff2Var3, yy2 yy2Var, yy2 yy2Var2, yy2 yy2Var3) {
        this.a = yy2Var;
        this.b = i;
        this.c = ff2Var;
        this.d = ff2Var2;
        this.e = yy2Var2;
        this.f = yy2Var3;
        this.g = uj1Var;
        this.h = v50Var;
        this.i = ff2Var3;
        this.j = ucVar;
        this.k = ucVar2;
    }

    @Override // androidx.compose.ui.input.pointer.PointerInputEventHandler
    public final Object invoke(ri2 ri2Var, q40 q40Var) {
        Object d = l33.d(ri2Var, null, null, new ed2(this.b, this.j, this.k, this.h, this.g, this.c, this.d, this.i, this.a, this.e, this.f), q40Var, 7);
        return d == w50.d ? d : dc3.a;
    }
}
