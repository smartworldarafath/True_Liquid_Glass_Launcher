package defpackage;

import android.graphics.Canvas;

/* loaded from: classes.dex */
public final class dc extends nb1 implements ls0 {
    public final /* synthetic */ byte e;
    public final /* synthetic */ Object f;
    public final /* synthetic */ Object g;
    public final /* synthetic */ Object h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public dc(de3 de3Var, vo1 vo1Var, de3 de3Var2) {
        super(1);
        this.e = (byte) 0;
        this.f = de3Var;
        this.h = vo1Var;
        this.g = de3Var2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ dc(Object obj, Object obj2, Object obj3, byte b) {
        super(1);
        this.e = b;
        this.f = obj;
        this.g = obj2;
        this.h = obj3;
    }

    @Override // defpackage.ls0
    public final Object h(Object obj) {
        qc0 qc0Var;
        byte b = this.e;
        boolean z = false;
        byte b2 = 1;
        dc3 dc3Var = dc3.a;
        r5 = null;
        i93 i93Var = null;
        Object obj2 = this.h;
        Object obj3 = this.g;
        Object obj4 = this.f;
        switch (b) {
            case 0:
                de3 de3Var = (de3) obj4;
                vo1 vo1Var = (vo1) obj2;
                de3 de3Var2 = (de3) obj3;
                nr f = ((rc0) obj).W().f();
                if (de3Var.getView().getVisibility() != 8) {
                    de3Var.B = true;
                    e7 e7Var = vo1Var.q;
                    e7 e7Var2 = e7Var != null ? e7Var : null;
                    if (e7Var2 != null) {
                        Canvas a = k6.a(f);
                        e7Var2.getAndroidViewsHandler$ui().getClass();
                        de3Var2.draw(a);
                    }
                    de3Var.B = false;
                }
                return dc3Var;
            case 1:
                return new h2((yy2) obj4, obj3, (kd) obj2, b2);
            case 2:
                bk bkVar = (bk) obj2;
                ((c92) obj4).a((bt1) obj3, bkVar);
                return new j3(bkVar, (byte) 4);
            case 3:
                y93 y93Var = (y93) obj;
                ta0 ta0Var = (ta0) y93Var;
                if (!((l8) ai.e0((ta0) obj3).m6getDragAndDropManager()).b.contains(ta0Var) || !bj.C(ta0Var, tr.H((e2) obj2))) {
                    return x93.d;
                }
                ((ol2) obj4).e = y93Var;
                return x93.f;
            case 4:
                p01 p01Var = (p01) obj;
                m93 m93Var = (m93) obj3;
                m93 m93Var2 = (m93) obj4;
                p01Var.t(m93Var2 != null ? ((Number) m93Var2.getValue()).floatValue() : 1.0f);
                p01Var.Z(m93Var != null ? ((Number) m93Var.getValue()).floatValue() : 1.0f);
                p01Var.w0(m93Var != null ? ((Number) m93Var.getValue()).floatValue() : 1.0f);
                m93 m93Var3 = (m93) obj2;
                p01Var.q0(m93Var3 != null ? ((i93) m93Var3.getValue()).a : i93.b);
                return dc3Var;
            case 5:
                s93 s93Var = ((hl0) obj3).a;
                vl0 vl0Var = (vl0) obj2;
                int ordinal = ((xk0) obj).ordinal();
                if (ordinal == 0) {
                    rp2 rp2Var = s93Var.d;
                    if (rp2Var != null) {
                        i93Var = new i93(rp2Var.b);
                    } else {
                        rp2 rp2Var2 = vl0Var.a.d;
                        if (rp2Var2 != null) {
                            i93Var = new i93(rp2Var2.b);
                        }
                    }
                } else if (ordinal == 1) {
                    i93Var = (i93) obj4;
                } else {
                    if (ordinal != 2) {
                        ji.o();
                        return null;
                    }
                    rp2 rp2Var3 = vl0Var.a.d;
                    if (rp2Var3 != null) {
                        i93Var = new i93(rp2Var3.b);
                    } else {
                        rp2 rp2Var4 = s93Var.d;
                        if (rp2Var4 != null) {
                            i93Var = new i93(rp2Var4.b);
                        }
                    }
                }
                return new i93(i93Var != null ? i93Var.a : i93.b);
            case 6:
                rq0 rq0Var = (rq0) obj;
                if (!c91.g(rq0Var, (rq0) obj4)) {
                    if (c91.g(rq0Var, ((dq0) obj3).c)) {
                        ji.s("Focus search landed at the root.");
                        return null;
                    }
                    z = ((Boolean) ((ls0) obj2).h(rq0Var)).booleanValue();
                }
                return Boolean.valueOf(z);
            default:
                rc0 rc0Var = (rc0) obj;
                xo1 xo1Var = (xo1) obj4;
                pr prVar = xo1Var.d;
                qc0 qc0Var2 = xo1Var.e;
                xo1Var.e = (qc0) obj3;
                try {
                    t80 h = rc0Var.W().h();
                    eo1 n = rc0Var.W().n();
                    nr f2 = rc0Var.W().f();
                    long s = rc0Var.W().s();
                    m01 m01Var = (m01) rc0Var.W().b;
                    ls0 ls0Var = (ls0) obj2;
                    t80 h2 = prVar.e.h();
                    eo1 n2 = prVar.e.n();
                    nr f3 = prVar.e.f();
                    long s2 = prVar.e.s();
                    ze zeVar = prVar.e;
                    try {
                        m01 m01Var2 = (m01) zeVar.b;
                        zeVar.A(h);
                        zeVar.B(n);
                        zeVar.z(f2);
                        zeVar.C(s);
                        zeVar.b = m01Var;
                        f2.m();
                        try {
                            ls0Var.h(xo1Var);
                            f2.j();
                            ze zeVar2 = prVar.e;
                            zeVar2.A(h2);
                            zeVar2.B(n2);
                            zeVar2.z(f3);
                            zeVar2.C(s2);
                            zeVar2.b = m01Var2;
                            xo1Var.e = qc0Var2;
                            return dc3Var;
                        } catch (Throwable th) {
                            qc0Var = qc0Var2;
                            try {
                                f2.j();
                                ze zeVar3 = prVar.e;
                                zeVar3.A(h2);
                                zeVar3.B(n2);
                                zeVar3.z(f3);
                                zeVar3.C(s2);
                                zeVar3.b = m01Var2;
                                throw th;
                            } catch (Throwable th2) {
                                th = th2;
                                xo1Var.e = qc0Var;
                                throw th;
                            }
                        }
                    } catch (Throwable th3) {
                        th = th3;
                        qc0Var = qc0Var2;
                    }
                } catch (Throwable th4) {
                    th = th4;
                    qc0Var = qc0Var2;
                }
        }
    }
}
