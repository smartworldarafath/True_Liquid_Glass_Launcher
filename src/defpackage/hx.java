package defpackage;

import androidx.compose.ui.input.pointer.PointerInputEventHandler;

/* loaded from: classes.dex */
public final class hx implements PointerInputEventHandler {
    public final /* synthetic */ nn1 a;
    public final /* synthetic */ ct b;
    public final /* synthetic */ long c;
    public final /* synthetic */ float d;
    public final /* synthetic */ float e;
    public final /* synthetic */ b52 f;

    public hx(nn1 nn1Var, ct ctVar, long j, float f, float f2, b52 b52Var) {
        this.a = nn1Var;
        this.b = ctVar;
        this.c = j;
        this.d = f;
        this.e = f2;
        this.f = b52Var;
    }

    @Override // androidx.compose.ui.input.pointer.PointerInputEventHandler
    public final Object invoke(ri2 ri2Var, q40 q40Var) {
        Object t = bj.t(ri2Var, new gx(this.a, this.b, this.c, this.d, this.e, this.f, null), q40Var);
        return t == w50.d ? t : dc3.a;
    }
}
