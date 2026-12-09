package defpackage;

import ai.onnxruntime.R;
import android.view.View;

/* loaded from: classes.dex */
public final class ar2 extends h23 implements ps0 {
    public final /* synthetic */ byte h;
    public boolean i;
    public /* synthetic */ Object j;
    public final /* synthetic */ Object k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ ar2(Object obj, Object obj2, q40 q40Var, byte b) {
        super(2, q40Var);
        this.h = b;
        this.j = obj;
        this.k = obj2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ar2(wo0 wo0Var, q40 q40Var) {
        super(2, q40Var);
        this.h = (byte) 3;
        this.k = wo0Var;
    }

    @Override // defpackage.ps0
    public final Object g(Object obj, Object obj2) {
        byte b = this.h;
        dc3 dc3Var = dc3.a;
        switch (b) {
            case 0:
                return ((ar2) q((q40) obj2, (v50) obj)).s(dc3Var);
            case 1:
                return ((ar2) q((q40) obj2, (v50) obj)).s(dc3Var);
            case 2:
                return ((ar2) q((q40) obj2, (v50) obj)).s(dc3Var);
            case 3:
                return ((ar2) q((q40) obj2, obj)).s(dc3Var);
            default:
                return ((ar2) q((q40) obj2, (v50) obj)).s(dc3Var);
        }
    }

    @Override // defpackage.hk
    public final q40 q(q40 q40Var, Object obj) {
        byte b = this.h;
        Object obj2 = this.k;
        switch (b) {
            case 0:
                return new ar2((cb0) this.j, (dr2) obj2, q40Var, (byte) 0);
            case 1:
                return new ar2((fx2) this.j, (e0) obj2, q40Var, (byte) 1);
            case 2:
                return new ar2((ys) this.j, (ja3) obj2, q40Var, (byte) 2);
            case 3:
                ar2 ar2Var = new ar2((wo0) obj2, q40Var);
                ar2Var.j = obj;
                return ar2Var;
            default:
                return new ar2((cl2) this.j, (View) obj2, q40Var, (byte) 4);
        }
    }

    @Override // defpackage.hk
    public final Object s(Object obj) {
        byte b = this.h;
        byte b2 = 0;
        w50 w50Var = w50.d;
        Object obj2 = this.k;
        dc3 dc3Var = dc3.a;
        q40 q40Var = null;
        switch (b) {
            case 0:
                boolean z = this.i;
                if (!z) {
                    bv1.R(obj);
                    cb0 cb0Var = (cb0) this.j;
                    float f = cb0Var.b ? -1.0f : 1.0f;
                    lr2 lr2Var = ((dr2) obj2).Q;
                    long f2 = id3.f(f, cb0Var.a);
                    this.i = true;
                    if (lr2Var.b(f2, false, this) == w50Var) {
                        return w50Var;
                    }
                } else {
                    if (!z) {
                        ji.s("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    bv1.R(obj);
                }
                return dc3Var;
            case 1:
                fx2 fx2Var = (fx2) this.j;
                if2 if2Var = fx2Var.q;
                boolean z2 = this.i;
                if (!z2) {
                    bv1.R(obj);
                    if2Var.setValue(Boolean.TRUE);
                    k52 k52Var = fx2Var.v;
                    a6 a6Var = fx2Var.u;
                    this.i = true;
                    k52Var.getClass();
                    if (tr.x(new j52(f52.e, k52Var, (e0) obj2, a6Var, null), this) == w50Var) {
                        return w50Var;
                    }
                } else {
                    if (!z2) {
                        ji.s("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    bv1.R(obj);
                }
                if2Var.setValue(Boolean.FALSE);
                return dc3Var;
            case 2:
                boolean z3 = this.i;
                if (!z3) {
                    bv1.R(obj);
                    this.i = true;
                    if (uc.b((uc) ((ys) this.j).c, new Float(0.0f), (ja3) obj2, null, null, this, 12) == w50Var) {
                        return w50Var;
                    }
                } else {
                    if (!z3) {
                        ji.s("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    bv1.R(obj);
                }
                return dc3Var;
            case 3:
                boolean z4 = this.i;
                if (!z4) {
                    bv1.R(obj);
                    Object obj3 = this.j;
                    this.i = true;
                    if (((wo0) obj2).j(obj3, this) == w50Var) {
                        return w50Var;
                    }
                } else {
                    if (!z4) {
                        ji.s("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    bv1.R(obj);
                }
                return dc3Var;
            default:
                cl2 cl2Var = (cl2) this.j;
                View view = (View) obj2;
                boolean z5 = this.i;
                try {
                    if (!z5) {
                        bv1.R(obj);
                        this.i = true;
                        Object u = sh.u(cl2Var.u, new al2(2, q40Var, b2), this);
                        if (u != w50Var) {
                            u = dc3Var;
                        }
                        if (u == w50Var) {
                            return w50Var;
                        }
                    } else {
                        if (!z5) {
                            ji.s("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        bv1.R(obj);
                    }
                    if (li3.a(view) == cl2Var) {
                        view.setTag(R.id.androidx_compose_ui_view_composition_context, null);
                    }
                    return dc3Var;
                } finally {
                    if (li3.a(view) == cl2Var) {
                        view.setTag(R.id.androidx_compose_ui_view_composition_context, null);
                    }
                }
        }
    }
}
