package defpackage;

import com.pau.liqlauncher.ui.LauncherActivity;

/* loaded from: classes.dex */
public final class uh1 extends h23 implements ps0 {
    public final /* synthetic */ byte h;
    public boolean i;
    public final /* synthetic */ LauncherActivity j;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ uh1(LauncherActivity launcherActivity, q40 q40Var, byte b) {
        super(2, q40Var);
        this.h = b;
        this.j = launcherActivity;
    }

    @Override // defpackage.ps0
    public final Object g(Object obj, Object obj2) {
        byte b = this.h;
        w50 w50Var = w50.d;
        dc3 dc3Var = dc3.a;
        v50 v50Var = (v50) obj;
        q40 q40Var = (q40) obj2;
        switch (b) {
            case 0:
                return ((uh1) q(q40Var, v50Var)).s(dc3Var);
            case 1:
                return ((uh1) q(q40Var, v50Var)).s(dc3Var);
            case 2:
                return ((uh1) q(q40Var, v50Var)).s(dc3Var);
            case 3:
                return ((uh1) q(q40Var, v50Var)).s(dc3Var);
            case 4:
                return ((uh1) q(q40Var, v50Var)).s(dc3Var);
            case 5:
                ((uh1) q(q40Var, v50Var)).s(dc3Var);
                return w50Var;
            case 6:
                ((uh1) q(q40Var, v50Var)).s(dc3Var);
                return w50Var;
            case 7:
                ((uh1) q(q40Var, v50Var)).s(dc3Var);
                return w50Var;
            default:
                return ((uh1) q(q40Var, v50Var)).s(dc3Var);
        }
    }

    @Override // defpackage.hk
    public final q40 q(q40 q40Var, Object obj) {
        byte b = this.h;
        LauncherActivity launcherActivity = this.j;
        switch (b) {
            case 0:
                return new uh1(launcherActivity, q40Var, (byte) 0);
            case 1:
                return new uh1(launcherActivity, q40Var, (byte) 1);
            case 2:
                return new uh1(launcherActivity, q40Var, (byte) 2);
            case 3:
                return new uh1(launcherActivity, q40Var, (byte) 3);
            case 4:
                return new uh1(launcherActivity, q40Var, (byte) 4);
            case 5:
                return new uh1(launcherActivity, q40Var, (byte) 5);
            case 6:
                return new uh1(launcherActivity, q40Var, (byte) 6);
            case 7:
                return new uh1(launcherActivity, q40Var, (byte) 7);
            default:
                return new uh1(launcherActivity, q40Var, (byte) 8);
        }
    }

    @Override // defpackage.hk
    public final Object s(Object obj) {
        byte b = this.h;
        byte b2 = 4;
        byte b3 = 0;
        dc3 dc3Var = dc3.a;
        LauncherActivity launcherActivity = this.j;
        w50 w50Var = w50.d;
        byte b4 = 1;
        switch (b) {
            case 0:
                boolean z = this.i;
                if (z) {
                    if (z) {
                        bv1.R(obj);
                        return obj;
                    }
                    ji.s("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                bv1.R(obj);
                this.i = true;
                jr jrVar = new jr(1, ai.I(this));
                jrVar.u();
                rw0 rw0Var = launcherActivity.B;
                if (rw0Var == null) {
                    c91.I("glass");
                    throw null;
                }
                rw0Var.t(true, new bv0(rw0Var, new th1(jrVar, (byte) 0), (byte) 4));
                rw0Var.C();
                Object s = jrVar.s();
                return s == w50Var ? w50Var : s;
            case 1:
                boolean z2 = this.i;
                if (z2) {
                    if (z2) {
                        bv1.R(obj);
                        return obj;
                    }
                    ji.s("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                bv1.R(obj);
                this.i = true;
                int i = LauncherActivity.me;
                launcherActivity.getClass();
                jr jrVar2 = new jr(1, ai.I(this));
                jrVar2.u();
                ml2 ml2Var = new ml2();
                ol2 ol2Var = new ol2((byte) 0);
                ei1 ei1Var = new ei1(jrVar2, launcherActivity, ml2Var, ol2Var);
                ol2Var.e = ei1Var;
                launcherActivity.w.postDelayed(ei1Var, 16L);
                jrVar2.w(new ll(launcherActivity, ol2Var, (byte) 5));
                Object s2 = jrVar2.s();
                return s2 == w50Var ? w50Var : s2;
            case 2:
                boolean z3 = this.i;
                if (!z3) {
                    bv1.R(obj);
                    this.i = true;
                    int i2 = LauncherActivity.me;
                    return launcherActivity.F0(this) == w50Var ? w50Var : dc3Var;
                }
                if (z3) {
                    bv1.R(obj);
                    return dc3Var;
                }
                ji.s("call to 'resume' before 'invoke' with coroutine");
                return null;
            case 3:
                boolean z4 = this.i;
                if (z4) {
                    if (z4) {
                        bv1.R(obj);
                        return dc3Var;
                    }
                    ji.s("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                bv1.R(obj);
                e2 i0 = zt2.i0(new we1(launcherActivity, (byte) 22));
                bj1 bj1Var = new bj1(launcherActivity, b3);
                this.i = true;
                return i0.b(bj1Var, this) == w50Var ? w50Var : dc3Var;
            case 4:
                boolean z5 = this.i;
                if (z5) {
                    if (z5) {
                        bv1.R(obj);
                        return dc3Var;
                    }
                    ji.s("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                bv1.R(obj);
                e2 i02 = zt2.i0(new we1(launcherActivity, (byte) 23));
                bj1 bj1Var2 = new bj1(launcherActivity, b4);
                this.i = true;
                return i02.b(bj1Var2, this) == w50Var ? w50Var : dc3Var;
            case 5:
                boolean z6 = this.i;
                if (z6) {
                    if (!z6) {
                        ji.s("call to 'resume' before 'invoke' with coroutine");
                    } else {
                        bv1.R(obj);
                        ji.l();
                    }
                    return null;
                }
                bv1.R(obj);
                n03 n03Var = y72.r;
                bj1 bj1Var3 = new bj1(launcherActivity, (byte) 2);
                this.i = true;
                n03Var.b(bj1Var3, this);
                return w50Var;
            case 6:
                boolean z7 = this.i;
                if (z7) {
                    if (!z7) {
                        ji.s("call to 'resume' before 'invoke' with coroutine");
                    } else {
                        bv1.R(obj);
                        ji.l();
                    }
                    return null;
                }
                bv1.R(obj);
                pv2 pv2Var = y72.p;
                bj1 bj1Var4 = new bj1(launcherActivity, (byte) 3);
                this.i = true;
                pv2Var.getClass();
                pv2.k(pv2Var, bj1Var4, this);
                return w50Var;
            case 7:
                boolean z8 = this.i;
                if (z8) {
                    if (!z8) {
                        ji.s("call to 'resume' before 'invoke' with coroutine");
                    } else {
                        bv1.R(obj);
                        ji.l();
                    }
                    return null;
                }
                bv1.R(obj);
                int i3 = LauncherActivity.me;
                vk2 vk2Var = launcherActivity.d3().a().f;
                bj1 bj1Var5 = new bj1(launcherActivity, b2);
                this.i = true;
                vk2Var.d.b(bj1Var5, this);
                return w50Var;
            default:
                boolean z9 = this.i;
                if (!z9) {
                    bv1.R(obj);
                    this.i = true;
                    int i4 = LauncherActivity.me;
                    return launcherActivity.E3(this) == w50Var ? w50Var : dc3Var;
                }
                if (z9) {
                    bv1.R(obj);
                    return dc3Var;
                }
                ji.s("call to 'resume' before 'invoke' with coroutine");
                return null;
        }
    }
}
