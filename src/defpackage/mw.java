package defpackage;

import androidx.compose.ui.input.pointer.PointerInputEventHandler;

/* loaded from: classes.dex */
public final class mw implements PointerInputEventHandler {
    public final /* synthetic */ boolean a;
    public final /* synthetic */ nn1 b;
    public final /* synthetic */ ay0 c;
    public final /* synthetic */ ct d;
    public final /* synthetic */ int e;
    public final /* synthetic */ int f;
    public final /* synthetic */ j21 g;
    public final /* synthetic */ b52 h;
    public final /* synthetic */ b52 i;
    public final /* synthetic */ ef2 j;
    public final /* synthetic */ uc k;
    public final /* synthetic */ b52 l;
    public final /* synthetic */ b52 m;

    public mw(boolean z, nn1 nn1Var, ay0 ay0Var, ct ctVar, int i, int i2, j21 j21Var, b52 b52Var, b52 b52Var2, ef2 ef2Var, uc ucVar, b52 b52Var3, b52 b52Var4) {
        this.a = z;
        this.b = nn1Var;
        this.c = ay0Var;
        this.d = ctVar;
        this.e = i;
        this.f = i2;
        this.g = j21Var;
        this.h = b52Var;
        this.i = b52Var2;
        this.j = ef2Var;
        this.k = ucVar;
        this.l = b52Var3;
        this.m = b52Var4;
    }

    @Override // androidx.compose.ui.input.pointer.PointerInputEventHandler
    public final Object invoke(ri2 ri2Var, q40 q40Var) {
        if (this.a) {
            o23 o23Var = (o23) ri2Var;
            o23Var.getClass();
            float e = ai.d0(o23Var).D.e();
            o23 o23Var2 = (o23) ri2Var;
            Object t = bj.t(ri2Var, new lw(this.b, e, Math.max(1.1f * e, o23Var2.c() * 12.0f), this.c, this.d, this.e, this.f, o23Var2.c() * 50.0f, this.g, ((o23Var2.c() * ey.T()) / 2.0f) + (o23Var2.c() * ey.U()), this.h, this.i, this.j, this.k, this.l, this.m, null), q40Var);
            if (t == w50.d) {
                return t;
            }
        }
        return dc3.a;
    }
}
