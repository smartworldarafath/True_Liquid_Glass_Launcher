package defpackage;

import androidx.compose.ui.input.pointer.PointerInputEventHandler;

/* loaded from: classes.dex */
public final class px implements PointerInputEventHandler {
    public final /* synthetic */ byte a = 0;
    public final /* synthetic */ v50 b;
    public final /* synthetic */ uc c;
    public final /* synthetic */ ff2 d;
    public final /* synthetic */ b52 e;
    public final /* synthetic */ t80 f;
    public final /* synthetic */ ct g;
    public final /* synthetic */ float h;
    public final /* synthetic */ float i;

    public px(ct ctVar, v50 v50Var, b52 b52Var, t80 t80Var, uc ucVar, ff2 ff2Var, float f, float f2) {
        this.g = ctVar;
        this.b = v50Var;
        this.e = b52Var;
        this.f = t80Var;
        this.c = ucVar;
        this.d = ff2Var;
        this.h = f;
        this.i = f2;
    }

    public px(v50 v50Var, uc ucVar, ff2 ff2Var, b52 b52Var, t80 t80Var, ct ctVar, float f, float f2) {
        this.b = v50Var;
        this.c = ucVar;
        this.d = ff2Var;
        this.e = b52Var;
        this.f = t80Var;
        this.g = ctVar;
        this.h = f;
        this.i = f2;
    }

    @Override // androidx.compose.ui.input.pointer.PointerInputEventHandler
    public final Object invoke(final ri2 ri2Var, q40 q40Var) {
        byte b = this.a;
        w50 w50Var = w50.d;
        dc3 dc3Var = dc3.a;
        switch (b) {
            case 0:
                Object d = l33.d(ri2Var, null, null, new qt(this.g, this.b, this.e, this.f, this.c, this.d, this.h, this.i, (byte) 3), q40Var, 7);
                return d == w50Var ? d : dc3Var;
            default:
                final ld3 ld3Var = new ld3();
                final v50 v50Var = this.b;
                final uc ucVar = this.c;
                u uVar = new u(ld3Var, v50Var, ucVar, (byte) 14);
                final ff2 ff2Var = this.d;
                final b52 b52Var = this.e;
                final t80 t80Var = this.f;
                final ct ctVar = this.g;
                final float f = this.h;
                final float f2 = this.i;
                Object t = bj.t(ri2Var, new jb0((Object) uVar, (xs0) new p((Object) ld3Var, (Object) ucVar, (Object) ri2Var, (Object) v50Var, (Object) ff2Var, (byte) 4), (xs0) new as0() { // from class: ux
                    @Override // defpackage.as0
                    public final Object b() {
                        float c = id3.c(ld3.this.a(iu1.f(Float.MAX_VALUE, Float.MAX_VALUE)));
                        float c2 = ((o23) ri2Var).c() * 600.0f;
                        uc ucVar2 = ucVar;
                        ff2 ff2Var2 = ff2Var;
                        ey.M(v50Var, b52Var, t80Var, ucVar2, ctVar, ff2Var2, f, f2, c > c2 || (c >= (-c2) && ((Number) ucVar2.e()).floatValue() > ey.L(ff2Var2) * 0.35f), c);
                        return dc3.a;
                    }
                }, (Object) new st(v50Var, b52Var, t80Var, ucVar, ctVar, ff2Var, f, f2), (q40) null, (byte) 1), q40Var);
                if (t != w50Var) {
                    t = dc3Var;
                }
                return t == w50Var ? t : dc3Var;
        }
    }
}
