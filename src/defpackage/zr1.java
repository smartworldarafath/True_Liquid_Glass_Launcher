package defpackage;

import ai.onnxruntime.TensorInfo;
import android.graphics.drawable.Drawable;
import java.util.concurrent.CancellationException;

/* loaded from: classes.dex */
public final /* synthetic */ class zr1 implements ls0 {
    public final /* synthetic */ byte d;
    public final /* synthetic */ Object e;

    public /* synthetic */ zr1(Object obj, byte b) {
        this.d = b;
        this.e = obj;
    }

    public /* synthetic */ zr1(Object obj, Object obj2, byte b) {
        this.d = b;
        this.e = obj;
    }

    @Override // defpackage.ls0
    public final Object h(Object obj) {
        ls1 ls1Var;
        byte b = this.d;
        boolean z = true;
        Object obj2 = this.e;
        switch (b) {
            case 0:
                wo2 wo2Var = (wo2) obj2;
                if (wo2Var != null) {
                    z = wo2Var.d(obj);
                    break;
                }
                break;
            case 1:
                pu1 pu1Var = (pu1) obj2;
                int intValue = ((Integer) obj).intValue();
                pu1Var.Vi.e = -1;
                if (pu1Var.d == intValue) {
                    pu1Var.d = 0;
                    pu1Var.e = null;
                }
                return dc3.a;
            case 2:
                ((n52) obj2).f(null);
                return dc3.a;
            case 3:
                if (((Integer) obj).intValue() != ((cm2) obj2).a) {
                    z = false;
                    break;
                }
                break;
            case 4:
                return Float.valueOf(((t80) obj2).M(((ma0) obj).d));
            case 5:
                float floatValue = ((Float) obj).floatValue();
                s70 s70Var = ((me2) obj2).b;
                s70Var.q.h(s70Var.j(s70Var.k() + xz1.x(s70Var.p() != 0 ? floatValue / s70Var.p() : 0.0f)));
                return dc3.a;
            case 6:
                ((a30) obj2).y(obj);
                return dc3.a;
            case 7:
                cl2 cl2Var = (cl2) obj2;
                Throwable th = (Throwable) obj;
                CancellationException cancellationException = new CancellationException("Recomposer effect job completed");
                cancellationException.initCause(th);
                synchronized (cl2Var.c) {
                    z91 z91Var = cl2Var.d;
                    if (z91Var != null) {
                        n03 n03Var = cl2Var.u;
                        zk2 zk2Var = zk2.e;
                        n03Var.getClass();
                        n03Var.i(null, zk2Var);
                        z91Var.a(cancellationException);
                        cl2Var.r = null;
                        z91Var.r(new qc2(cl2Var, th, (byte) 5));
                    } else {
                        cl2Var.e = cancellationException;
                        n03 n03Var2 = cl2Var.u;
                        zk2 zk2Var2 = zk2.d;
                        n03Var2.getClass();
                        n03Var2.i(null, zk2Var2);
                    }
                }
                return dc3.a;
            case TensorInfo.MAX_DIMENSIONS /* 8 */:
                ((fl2) obj2).a((pd0) obj);
                return dc3.a;
            case 9:
                wo2 wo2Var2 = ((uo2) obj2).f;
                if (wo2Var2 != null) {
                    z = wo2Var2.d(obj);
                    break;
                }
                break;
            case 10:
                lr2 lr2Var = (lr2) obj2;
                return new l82(lr2Var.c(lr2Var.k, ((l82) obj).a, lr2Var.j));
            case 11:
                t81 t81Var = (t81) obj2;
                ni2 ni2Var = (ni2) obj;
                long j = ni2Var.c;
                y53 y53Var = (y53) t81Var.d;
                if (!y53Var.i() || y53Var.l().a.e.length() == 0 || (ls1Var = y53Var.d) == null || ls1Var.d() == null) {
                    z = false;
                } else {
                    t81Var.d(y53Var.l(), j, false, x32.t);
                }
                if (z) {
                    ni2Var.a();
                }
                return dc3.a;
            case 12:
                bw2 bw2Var = (bw2) obj2;
                yr yrVar = bw2Var.f;
                yrVar.getClass();
                if (!c91.g(bw2Var.f, yrVar)) {
                    cj2.b("Requested a SingleSubscriptionSnapshotFlowManager to manage multiple subscriptions");
                }
                w42 w42Var = bw2Var.e;
                Object obj3 = bw2Var.c;
                if (w42Var != null) {
                    if (obj3 != null) {
                        cj2.b("workingSoleWatchedObject must be null when workingWatchSet is non-null");
                    }
                    w42Var.a(obj);
                } else if (obj3 == null) {
                    bw2Var.c = obj;
                } else {
                    w42 w42Var2 = tp2.a;
                    w42 w42Var3 = new w42();
                    w42Var3.a(obj3);
                    w42Var3.a(obj);
                    bw2Var.e = w42Var3;
                    bw2Var.c = null;
                }
                return dc3.a;
            case 13:
                cz2 cz2Var = (cz2) obj2;
                synchronized (cz2Var.g) {
                    bz2 bz2Var = cz2Var.i;
                    bz2Var.getClass();
                    Object obj4 = bz2Var.b;
                    obj4.getClass();
                    int i = bz2Var.d;
                    l42 l42Var = bz2Var.c;
                    if (l42Var == null) {
                        l42Var = new l42();
                        bz2Var.c = l42Var;
                        bz2Var.f.m(obj4, l42Var);
                    }
                    bz2Var.b(obj, i, obj4, l42Var);
                }
                return dc3.a;
            case 14:
                Drawable drawable = (Drawable) obj2;
                rc0 rc0Var = (rc0) obj;
                nr f = rc0Var.W().f();
                drawable.setBounds(0, 0, (int) Float.intBitsToFloat((int) (rc0Var.a() >> 32)), (int) Float.intBitsToFloat((int) (rc0Var.a() & 4294967295L)));
                drawable.draw(k6.a(f));
                return dc3.a;
            case 15:
                ((ls0) obj).h((a43) obj2);
                return dc3.a;
            case 16:
                zr1 zr1Var = (zr1) obj2;
                y93 y93Var = (y93) obj;
                if (y93Var instanceof p3) {
                    zr1Var.h(((p3) y93Var).r);
                    return Boolean.TRUE;
                }
                ji.s("TextContextMenuDataNode.TraverseKey key must only be attached to instances of TextContextMenuDataNode.");
                return null;
            case 17:
                ((p01) obj).t(((Number) ((q93) obj2).k.getValue()).floatValue());
                return dc3.a;
            case 18:
                q53 q53Var = (q53) obj2;
                float floatValue2 = ((Float) obj).floatValue();
                ef2 ef2Var = q53Var.a;
                float g = ef2Var.g() + floatValue2;
                ef2 ef2Var2 = q53Var.b;
                if (g > ef2Var2.g()) {
                    floatValue2 = ef2Var2.g() - ef2Var.g();
                } else if (g < 0.0f) {
                    floatValue2 = -ef2Var.g();
                }
                ef2Var.h(ef2Var.g() + floatValue2);
                return Float.valueOf(floatValue2);
            default:
                z63 z63Var = (z63) obj2;
                le leVar = (le) obj;
                ie ieVar = (ie) leVar.a;
                if (ieVar instanceof xt1) {
                    xt1 xt1Var = (xt1) ieVar;
                    if (xt1Var.b == null) {
                        return le.a(leVar, new xt1(xt1Var.a, z63Var, xt1Var.c), 0, 14);
                    }
                }
                if (!(ieVar instanceof wt1)) {
                    return leVar;
                }
                wt1 wt1Var = (wt1) ieVar;
                return wt1Var.b == null ? le.a(leVar, new wt1(wt1Var.a, z63Var), 0, 14) : leVar;
        }
        return Boolean.valueOf(z);
    }
}
