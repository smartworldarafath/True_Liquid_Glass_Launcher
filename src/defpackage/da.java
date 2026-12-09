package defpackage;

import ai.onnxruntime.TensorInfo;
import android.os.Looper;
import android.view.Choreographer;
import android.view.MotionEvent;
import android.view.View;

/* loaded from: classes.dex */
public final class da extends nb1 implements ls0 {
    public final /* synthetic */ byte e;
    public final /* synthetic */ Object f;
    public final /* synthetic */ Object g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ da(Object obj, Object obj2, byte b) {
        super(1);
        this.e = b;
        this.g = obj;
        this.f = obj2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.ls0
    public final Object h(Object obj) {
        fl2 fl2Var;
        Object[] objArr = 0;
        switch (this.e) {
            case 0:
                return new i71((ms1) this.g, new ca((ea) this.f, objArr == true ? 1 : 0));
            case 1:
                i71 i71Var = (i71) this.g;
                synchronized (i71Var.c) {
                    i71Var.e = true;
                    d52 d52Var = i71Var.d;
                    Object[] objArr2 = d52Var.d;
                    int i = d52Var.f;
                    for (int i2 = 0; i2 < i; i2++) {
                        e82 e82Var = (e82) ((gf3) objArr2[i2]).get();
                        if (e82Var != null && (fl2Var = e82Var.b) != null) {
                            fl2Var.closeConnection();
                            e82Var.b = null;
                        }
                    }
                    i71Var.d.g();
                }
                l63 l63Var = ((ea) this.f).e;
                l63Var.b.set(null);
                l63Var.a.g();
                return dc3.a;
            case 2:
                zi2 zi2Var = (zi2) this.g;
                zi2Var.setPositionProvider((aj2) this.f);
                zi2Var.r();
                return new ia((byte) 0);
            case 3:
                tb tbVar = (tb) this.g;
                ub ubVar = (ub) this.f;
                synchronized (tbVar.h) {
                    tbVar.j.remove(ubVar);
                }
                return dc3.a;
            case 4:
                ((Choreographer) ((vb) this.g).e).removeFrameCallback((ub) this.f);
                return dc3.a;
            case 5:
                ((vo1) this.g).d0(((i12) obj).d((i12) this.f));
                return dc3.a;
            case 6:
                ((gh2) obj).l((hh2) this.g, 0, 0, ((e40) this.f).c.g());
                return dc3.a;
            case 7:
                gh2.x((gh2) obj, (hh2) this.g, 0, 0, ((yl) this.f).r, 4);
                return dc3.a;
            case TensorInfo.MAX_DIMENSIONS /* 8 */:
                rc0 rc0Var = (rc0) obj;
                rc0 rc0Var2 = (rc0) this.g;
                t80 h = rc0Var.W().h();
                eo1 n = rc0Var.W().n();
                nr f = rc0Var.W().f();
                long s = rc0Var.W().s();
                m01 m01Var = (m01) rc0Var.W().b;
                oy oyVar = (oy) this.f;
                t80 h2 = rc0Var2.W().h();
                eo1 n2 = rc0Var2.W().n();
                nr f2 = rc0Var2.W().f();
                long s2 = rc0Var2.W().s();
                m01 m01Var2 = (m01) rc0Var2.W().b;
                ze W = rc0Var2.W();
                W.A(h);
                W.B(n);
                W.z(f);
                W.C(s);
                W.b = m01Var;
                f.m();
                try {
                    oyVar.h(rc0Var2);
                    f.j();
                    ze W2 = rc0Var2.W();
                    W2.A(h2);
                    W2.B(n2);
                    W2.z(f2);
                    W2.C(s2);
                    W2.b = m01Var2;
                    return dc3.a;
                } catch (Throwable th) {
                    f.j();
                    ze W3 = rc0Var2.W();
                    W3.A(h2);
                    W3.B(n2);
                    W3.z(f2);
                    W3.C(s2);
                    W3.b = m01Var2;
                    throw th;
                }
            case 9:
                MotionEvent motionEvent = (MotionEvent) obj;
                ti2 ti2Var = (ti2) this.f;
                if (motionEvent.getActionMasked() == 0) {
                    ((f6) this.g).e = ((Boolean) ((bc) ti2Var.e()).h(motionEvent)).booleanValue() ? si2.e : si2.f;
                } else {
                    ((bc) ti2Var.e()).h(motionEvent);
                }
                return dc3.a;
            case 10:
                gh2.x((gh2) obj, (hh2) this.g, 0, 0, ((aw2) this.f).C, 4);
                return dc3.a;
            case 11:
                p20 p20Var = (p20) obj;
                h10 h10Var = (h10) this.f;
                ti3 ti3Var = (ti3) this.g;
                if (!ti3Var.f) {
                    bt1 bt1Var = p20Var.c;
                    View view = p20Var.a;
                    et1 g = bt1Var.g();
                    ti3Var.h = h10Var;
                    if (ti3Var.g == null) {
                        if (c91.g(Looper.myLooper(), view.getHandler().getLooper())) {
                            ti3Var.g = g;
                            g.a(ti3Var);
                        } else {
                            view.post(new s7(ti3Var, g, (byte) 16));
                        }
                    } else if (g.d.compareTo(vs1.f) >= 0) {
                        ti3Var.e.A(new h10(-1723985096, true, new g8(ti3Var, p20Var, h10Var, (byte) 3)));
                    }
                }
                return dc3.a;
            default:
                ((gh2) obj).l((hh2) this.g, 0, 0, ((cj3) this.f).r);
                return dc3.a;
        }
    }
}
