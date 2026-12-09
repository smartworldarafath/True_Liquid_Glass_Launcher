package defpackage;

import android.graphics.RectF;
import androidx.compose.ui.input.pointer.PointerInputEventHandler;

/* loaded from: classes.dex */
public final class sw implements PointerInputEventHandler {
    public final /* synthetic */ as0 a;
    public final /* synthetic */ RectF b;
    public final /* synthetic */ dz2 c;
    public final /* synthetic */ v50 d;
    public final /* synthetic */ b52 e;
    public final /* synthetic */ b52 f;
    public final /* synthetic */ nn1 g;
    public final /* synthetic */ rr h;
    public final /* synthetic */ uc i;

    public sw(uc ucVar, rr rrVar, v50 v50Var, as0 as0Var, nn1 nn1Var, b52 b52Var, b52 b52Var2, dz2 dz2Var, RectF rectF) {
        this.a = as0Var;
        this.b = rectF;
        this.c = dz2Var;
        this.d = v50Var;
        this.e = b52Var;
        this.f = b52Var2;
        this.g = nn1Var;
        this.h = rrVar;
        this.i = ucVar;
    }

    @Override // androidx.compose.ui.input.pointer.PointerInputEventHandler
    public final Object invoke(ri2 ri2Var, q40 q40Var) {
        Object d = l33.d(ri2Var, null, null, new rw(this.a, this.b, this.c, this.d, this.e, this.f, this.g, this.h, this.i, (byte) 0), q40Var, 7);
        return d == w50.d ? d : dc3.a;
    }
}
