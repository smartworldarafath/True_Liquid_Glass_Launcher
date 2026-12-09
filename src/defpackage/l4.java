package defpackage;

import ai.onnxruntime.TensorInfo;
import android.content.res.Resources;
import android.graphics.Rect;
import android.os.CancellationSignal;
import android.view.MotionEvent;
import java.util.List;
import java.util.Map;

/* loaded from: classes.dex */
public final class l4 extends nb1 implements ls0 {
    public final /* synthetic */ byte e;
    public final /* synthetic */ Object f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ l4(Object obj, byte b) {
        super(1);
        this.e = b;
        this.f = obj;
    }

    @Override // defpackage.ls0
    public final Object h(Object obj) {
        byte b = this.e;
        byte b2 = 7;
        int i = 0;
        q40 q40Var = null;
        dc3 dc3Var = dc3.a;
        Object obj2 = this.f;
        switch (b) {
            case 0:
                m4 m4Var = (m4) obj;
                wo1 wo1Var = (wo1) obj2;
                if (m4Var.j0() != Integer.MAX_VALUE) {
                    if (m4Var.b().b) {
                        m4Var.z();
                    }
                    for (Map.Entry entry : m4Var.b().i.entrySet()) {
                        wo1Var.a((h4) entry.getKey(), ((Number) entry.getValue()).intValue(), m4Var.x());
                    }
                    j72 j72Var = m4Var.x().t;
                    j72Var.getClass();
                    while (!j72Var.equals(wo1Var.a.x())) {
                        for (h4 h4Var : wo1Var.b(j72Var).keySet()) {
                            wo1Var.a(h4Var, wo1Var.c(j72Var, h4Var), j72Var);
                        }
                        j72Var = j72Var.t;
                        j72Var.getClass();
                    }
                }
                return dc3Var;
            case 1:
                return Boolean.valueOf(((rq0) obj).z1(((qp0) obj2).a));
            case 2:
                xw1 xw1Var = (xw1) obj;
                e7 e7Var = ((q6) obj2).s;
                if (e7Var.getInsetsListener().i.g() > 0) {
                    e42 e42Var = zh3.a;
                    xw1Var.d = true;
                    ax1 ax1Var = xw1Var.g;
                    do1 a1 = ax1Var.a1();
                    if (d81.a(xw1Var.e, 9223372034707292159L)) {
                        xw1Var.e = bj.a0(a1.d(0L));
                        xw1Var.f = a1.b0();
                    }
                    ax1Var.d1().J.b();
                    long b0 = a1.b0();
                    v42 v42Var = e7Var.getInsetsListener().h;
                    int i2 = (int) (b0 >> 32);
                    int i3 = (int) (b0 & 4294967295L);
                    for (xh3 xh3Var : zh3.b) {
                        Object g = v42Var.g(xh3Var);
                        g.getClass();
                        mi3 mi3Var = (mi3) g;
                        zh3.a(xw1Var, ((yh3) xh3Var).c, mi3Var.h, i2, i3);
                        if (((Boolean) mi3Var.b.getValue()).booleanValue()) {
                            zh3.a(xw1Var, mi3Var.f, mi3Var.j, i2, i3);
                            zh3.a(xw1Var, mi3Var.g, mi3Var.k, i2, i3);
                        }
                        zh3.a(xw1Var, ((yh3) xh3Var).d, mi3Var.i, i2, i3);
                    }
                    p42 p42Var = e7Var.getInsetsListener().j;
                    if (p42Var.i()) {
                        yy2 yy2Var = e7Var.getInsetsListener().k;
                        Object[] objArr = p42Var.a;
                        int i4 = p42Var.b;
                        while (i < i4) {
                            b52 b52Var = (b52) objArr[i];
                            g71 g71Var = (g71) yy2Var.get(i);
                            Rect rect = (Rect) b52Var.getValue();
                            xw1Var.b(g71Var.b(), rect.left);
                            xw1Var.b(g71Var.d(), rect.top);
                            xw1Var.b(g71Var.c(), rect.right);
                            xw1Var.b(g71Var.a(), rect.bottom);
                            i++;
                        }
                    }
                }
                return dc3Var;
            case 3:
                return Boolean.valueOf(((b81) obj2).a(((ws2) obj).f));
            case 4:
                return Boolean.valueOf(c91.z((ws2) obj, (Resources) obj2));
            case 5:
                ((vo1) obj2).Z((t80) obj);
                return dc3Var;
            case 6:
                return Boolean.valueOf(c91.g(obj, obj2));
            case 7:
                il2 il2Var = (il2) obj;
                ro roVar = (ro) obj2;
                if (roVar.q) {
                    he.J(roVar.g1(), null, new c0(roVar, il2Var, q40Var, b2), 3);
                }
                return dc3Var;
            case TensorInfo.MAX_DIMENSIONS /* 8 */:
                fe feVar = (fe) obj;
                float f = feVar.b;
                if (f < 0.0f) {
                    f = 0.0f;
                }
                if (f > 1.0f) {
                    f = 1.0f;
                }
                float f2 = feVar.c;
                if (f2 < -0.5f) {
                    f2 = -0.5f;
                }
                if (f2 > 0.5f) {
                    f2 = 0.5f;
                }
                float f3 = feVar.d;
                float f4 = f3 >= -0.5f ? f3 : -0.5f;
                float f5 = f4 <= 0.5f ? f4 : 0.5f;
                float f6 = feVar.a;
                float f7 = f6 >= 0.0f ? f6 : 0.0f;
                return new kz(kz.a(bj.d(f, f2, f5, f7 <= 1.0f ? f7 : 1.0f, wz.x), (uz) obj2));
            case 9:
                if (((Throwable) obj) != null) {
                    ((CancellationSignal) obj2).cancel();
                }
                return dc3Var;
            case 10:
                return new j3((z90) obj2, b2);
            case 11:
                return Boolean.valueOf(!c91.g(obj, ((r93) obj2).d.getValue()));
            case 12:
                ((p01) obj).t(((Number) ((q93) obj2).k.getValue()).floatValue());
                return dc3Var;
            case 13:
                ta0 ta0Var = (ta0) obj;
                if (!ta0Var.d.q) {
                    return x93.e;
                }
                ta0 ta0Var2 = ta0Var.s;
                x93 x93Var = x93.d;
                if (ta0Var2 != null) {
                    l4 l4Var = new l4((e2) obj2, (byte) 13);
                    if (l4Var.h(ta0Var2) == x93Var) {
                        qz1.e0(ta0Var2, l4Var);
                    }
                }
                ta0Var.s = null;
                ta0Var.r = null;
                return x93Var;
            case 14:
                if (j01.b.compareAndSet(false, true)) {
                    ((op) obj2).s(dc3Var);
                }
                return dc3Var;
            case 15:
                rc0 rc0Var = (rc0) obj;
                m01 m01Var = (m01) obj2;
                x9 x9Var = m01Var.l;
                if (m01Var.n && m01Var.w && x9Var != null) {
                    ze W = rc0Var.W();
                    long s = W.s();
                    W.f().m();
                    try {
                        ((ze) ((e2) W.a).e).f().e(x9Var, 1);
                        m01Var.c(rc0Var);
                    } finally {
                        d4.p(W, s);
                    }
                } else {
                    m01Var.c(rc0Var);
                }
                return dc3Var;
            case 16:
                rc0 rc0Var2 = (rc0) obj;
                nr f8 = rc0Var2.W().f();
                ps0 ps0Var = ((o01) obj2).g;
                if (ps0Var != null) {
                    ps0Var.g(f8, (m01) rc0Var2.W().b);
                }
                return dc3Var;
            case 17:
                oc3 oc3Var = (oc3) obj;
                y11 y11Var = (y11) obj2;
                y11Var.g(oc3Var);
                ls0 ls0Var = y11Var.i;
                if (ls0Var != null) {
                    ls0Var.h(oc3Var);
                }
                return dc3Var;
            case 18:
                e82 e82Var = (e82) obj;
                fl2 fl2Var = e82Var.b;
                if (fl2Var != null) {
                    fl2Var.closeConnection();
                    e82Var.b = null;
                }
                i71 i71Var = (i71) obj2;
                d52 d52Var = i71Var.d;
                Object[] objArr2 = d52Var.d;
                int i5 = d52Var.f;
                while (true) {
                    if (i >= i5) {
                        i = -1;
                    } else if (!c91.g((gf3) objArr2[i], e82Var)) {
                        i++;
                    }
                }
                if (i >= 0) {
                    d52Var.k(i);
                }
                if (d52Var.f == 0) {
                    i71Var.b.b();
                }
                return dc3Var;
            case 19:
                ((d52) obj2).b((g12) obj);
                return Boolean.TRUE;
            case 20:
                ((bc) ((ti2) obj2).e()).h((MotionEvent) obj);
                return dc3Var;
            case 21:
                dt2.c((ft2) obj, ((qn2) obj2).a);
                return dc3Var;
            case 22:
                qa1[] qa1VarArr = dt2.a;
                ((ft2) obj).a(bt2.a, zi.G((String) obj2));
                return dc3Var;
            case 23:
                ((List) obj).add((Float) ((dr1) obj2).b());
                return true;
            case 24:
                p01 p01Var = (p01) obj;
                uu2 uu2Var = (uu2) obj2;
                p01Var.A(p01Var.c() * 3.0f);
                p01Var.H(uu2Var.a);
                p01Var.k0(uu2Var.b);
                p01Var.S(uu2Var.c);
                p01Var.t0(uu2Var.d);
                return dc3Var;
            case 25:
                p01 p01Var2 = (p01) obj;
                aw2 aw2Var = (aw2) obj2;
                p01Var2.Z(aw2Var.r);
                p01Var2.w0(aw2Var.s);
                p01Var2.t(aw2Var.t);
                p01Var2.s0(0.0f);
                p01Var2.Q(0.0f);
                p01Var2.A(aw2Var.u);
                p01Var2.j();
                p01Var2.P();
                p01Var2.O(0.0f);
                p01Var2.P0(aw2Var.v);
                p01Var2.q0(aw2Var.w);
                p01Var2.H(aw2Var.x);
                p01Var2.k0(aw2Var.y);
                p01Var2.v0(null);
                p01Var2.S(aw2Var.z);
                p01Var2.t0(aw2Var.A);
                p01Var2.E0(0);
                p01Var2.c0(aw2Var.B);
                p01Var2.Y();
                return dc3Var;
            default:
                Throwable th = (Throwable) obj;
                n23 n23Var = (n23) obj2;
                jr jrVar = n23Var.f;
                if (jrVar != null) {
                    jrVar.p(th);
                }
                n23Var.f = null;
                return dc3Var;
        }
    }
}
