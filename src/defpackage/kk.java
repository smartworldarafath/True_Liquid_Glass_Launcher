package defpackage;

import com.pau.liqlauncher.ui.LauncherActivity;

/* loaded from: classes.dex */
public final class kk extends h23 implements ps0 {
    public final /* synthetic */ byte h;
    public boolean i;
    public final /* synthetic */ int j;
    public final /* synthetic */ Object k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ kk(Object obj, int i, q40 q40Var, byte b) {
        super(2, q40Var);
        this.h = b;
        this.k = obj;
        this.j = i;
    }

    @Override // defpackage.ps0
    public final Object g(Object obj, Object obj2) {
        byte b = this.h;
        dc3 dc3Var = dc3.a;
        switch (b) {
            case 0:
                return ((kk) q((q40) obj2, (v50) obj)).s(dc3Var);
            case 1:
                return ((kk) q((q40) obj2, (v50) obj)).s(dc3Var);
            case 2:
                return ((kk) q((q40) obj2, (v50) obj)).s(dc3Var);
            case 3:
                return ((kk) q((q40) obj2, (oq2) obj)).s(dc3Var);
            default:
                return ((kk) q((q40) obj2, (v50) obj)).s(dc3Var);
        }
    }

    @Override // defpackage.hk
    public final q40 q(q40 q40Var, Object obj) {
        byte b = this.h;
        int i = this.j;
        Object obj2 = this.k;
        switch (b) {
            case 0:
                return new kk((lk) obj2, i, q40Var, (byte) 0);
            case 1:
                return new kk((LauncherActivity) obj2, i, q40Var, (byte) 1);
            case 2:
                return new kk((er1) obj2, i, q40Var, (byte) 2);
            case 3:
                return new kk((s70) obj2, i, q40Var, (byte) 3);
            default:
                return new kk((vr1) obj2, i, q40Var, (byte) 4);
        }
    }

    @Override // defpackage.hk
    public final Object s(Object obj) {
        byte b = this.h;
        dc3 dc3Var = dc3.a;
        int i = this.j;
        Object obj2 = this.k;
        w50 w50Var = w50.d;
        switch (b) {
            case 0:
                lk lkVar = (lk) obj2;
                boolean z = this.i;
                if (z) {
                    if (z) {
                        bv1.R(obj);
                        return dc3Var;
                    }
                    ji.s("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                bv1.R(obj);
                float g = lkVar.A.g();
                uc d = q7.d(g);
                float f = 1.0f + g;
                Float f2 = new Float(g);
                Float f3 = new Float(f);
                ls0 ls0Var = xz1.b0.a;
                ge geVar = (ge) ls0Var.h(f2);
                if (geVar == null) {
                    geVar = d.g;
                }
                ge geVar2 = (ge) ls0Var.h(f3);
                if (geVar2 == null) {
                    geVar2 = d.h;
                }
                int b2 = geVar.b();
                for (int i2 = 0; i2 < b2; i2++) {
                    if (geVar.a(i2) > geVar2.a(i2)) {
                        ej2.b("Lower bound must be no greater than upper bound on *all* dimensions. The provided lower bound: " + geVar + " is greater than upper bound " + geVar2 + " on index " + i2);
                    }
                }
                d.i = geVar;
                d.j = geVar2;
                if (!((Boolean) d.d.getValue()).booleanValue()) {
                    Object c = d.c(d.e());
                    if (!c91.g(c, d.e())) {
                        d.c.e.setValue(c);
                    }
                }
                Float f4 = new Float(f);
                s61 I = la3.I(la3.Y(i, 0, id0.d, 2), gm2.d, 4);
                l0 l0Var = new l0((Object) lkVar, (byte) 4);
                this.i = true;
                return uc.b(d, f4, I, null, l0Var, this, 4) == w50Var ? w50Var : dc3Var;
            case 1:
                LauncherActivity launcherActivity = (LauncherActivity) obj2;
                boolean z2 = this.i;
                if (z2) {
                    if (z2) {
                        bv1.R(obj);
                        return dc3Var;
                    }
                    ji.s("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                bv1.R(obj);
                e2 i0 = zt2.i0(new we1(launcherActivity, (byte) 21));
                aj1 aj1Var = new aj1(i, launcherActivity);
                this.i = true;
                return i0.b(aj1Var, this) == w50Var ? w50Var : dc3Var;
            case 2:
                boolean z3 = this.i;
                if (!z3) {
                    bv1.R(obj);
                    xq1 xq1Var = ((er1) obj2).s;
                    this.i = true;
                    return xq1Var.c(i, this) == w50Var ? w50Var : dc3Var;
                }
                if (z3) {
                    bv1.R(obj);
                    return dc3Var;
                }
                ji.s("call to 'resume' before 'invoke' with coroutine");
                return null;
            case 3:
                s70 s70Var = (s70) obj2;
                boolean z4 = this.i;
                if (!z4) {
                    bv1.R(obj);
                    this.i = true;
                    if (s70Var.i(this) == w50Var) {
                        return w50Var;
                    }
                } else {
                    if (!z4) {
                        ji.s("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    bv1.R(obj);
                }
                s70Var.t(0.0f, s70Var.j(i), true);
                return dc3Var;
            default:
                boolean z5 = this.i;
                if (!z5) {
                    bv1.R(obj);
                    this.i = true;
                    h71 h71Var = vr1.y;
                    return ((vr1) obj2).f(i, this) == w50Var ? w50Var : dc3Var;
                }
                if (z5) {
                    bv1.R(obj);
                    return dc3Var;
                }
                ji.s("call to 'resume' before 'invoke' with coroutine");
                return null;
        }
    }
}
