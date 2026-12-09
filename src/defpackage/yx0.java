package defpackage;

import androidx.compose.ui.input.pointer.PointerInputEventHandler;

/* loaded from: classes.dex */
public final class yx0 implements PointerInputEventHandler {
    public final /* synthetic */ as0 a;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ ay0 c;
    public final /* synthetic */ float d;
    public final /* synthetic */ as0 e;
    public final /* synthetic */ boolean f;

    public yx0(as0 as0Var, boolean z, ay0 ay0Var, float f, as0 as0Var2, boolean z2) {
        this.a = as0Var;
        this.b = z;
        this.c = ay0Var;
        this.d = f;
        this.e = as0Var2;
        this.f = z2;
    }

    @Override // androidx.compose.ui.input.pointer.PointerInputEventHandler
    public final Object invoke(ri2 ri2Var, q40 q40Var) {
        o23 o23Var = (o23) ri2Var;
        o23Var.getClass();
        Object t = bj.t(ri2Var, new xx0(this.a, this.b, ai.d0(o23Var).D.e(), this.c, this.d, this.e, this.f, null), q40Var);
        return t == w50.d ? t : dc3.a;
    }
}
