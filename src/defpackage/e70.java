package defpackage;

import android.graphics.RectF;
import com.pau.liqlauncher.ui.LauncherActivity;
import java.util.concurrent.CancellationException;

/* loaded from: classes.dex */
public final class e70 extends h23 implements ps0 {
    public final /* synthetic */ byte h = 0;
    public boolean i;
    public final /* synthetic */ float j;
    public Object k;
    public Object l;
    public final /* synthetic */ Object m;
    public final /* synthetic */ Object n;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public e70(float f, f70 f70Var, hr2 hr2Var, q40 q40Var) {
        super(2, q40Var);
        this.j = f;
        this.m = f70Var;
        this.n = hr2Var;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public e70(RectF rectF, uc ucVar, nn1 nn1Var, float f, b52 b52Var, q40 q40Var) {
        super(2, q40Var);
        this.k = rectF;
        this.l = ucVar;
        this.m = nn1Var;
        this.j = f;
        this.n = b52Var;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public e70(uc ucVar, float f, ct ctVar, b52 b52Var, b52 b52Var2, q40 q40Var) {
        super(2, q40Var);
        this.k = ucVar;
        this.j = f;
        this.l = ctVar;
        this.m = b52Var;
        this.n = b52Var2;
    }

    @Override // defpackage.ps0
    public final Object g(Object obj, Object obj2) {
        byte b = this.h;
        dc3 dc3Var = dc3.a;
        v50 v50Var = (v50) obj;
        q40 q40Var = (q40) obj2;
        switch (b) {
        }
        return ((e70) q(q40Var, v50Var)).s(dc3Var);
    }

    @Override // defpackage.hk
    public final q40 q(q40 q40Var, Object obj) {
        byte b = this.h;
        Object obj2 = this.n;
        Object obj3 = this.m;
        switch (b) {
            case 0:
                return new e70(this.j, (f70) obj3, (hr2) obj2, q40Var);
            case 1:
                return new e70((RectF) this.k, (uc) this.l, (nn1) obj3, this.j, (b52) obj2, q40Var);
            default:
                return new e70((uc) this.k, this.j, (ct) this.l, (b52) obj3, (b52) obj2, q40Var);
        }
    }

    @Override // defpackage.hk
    public final Object s(Object obj) {
        ll2 ll2Var;
        be beVar;
        byte b = this.h;
        dc3 dc3Var = dc3.a;
        Object obj2 = this.n;
        float f = this.j;
        Object obj3 = this.m;
        w50 w50Var = w50.d;
        switch (b) {
            case 0:
                boolean z = this.i;
                if (!z) {
                    bv1.R(obj);
                    if (Math.abs(f) > 1.0f) {
                        ll2Var = new ll2();
                        ll2Var.d = f;
                        ll2 ll2Var2 = new ll2();
                        be c = dj3.c(0.0f, f, 28);
                        try {
                            f70 f70Var = (f70) obj3;
                            v60 v60Var = f70Var.a;
                            d70 d70Var = new d70(ll2Var2, (hr2) obj2, ll2Var, f70Var);
                            this.k = ll2Var;
                            this.l = c;
                            this.i = true;
                            if (kt1.i(c, v60Var, false, d70Var, this) == w50Var) {
                                return w50Var;
                            }
                        } catch (CancellationException unused) {
                            beVar = c;
                            ll2Var.d = ((Number) beVar.a()).floatValue();
                            f = ll2Var.d;
                            return new Float(f);
                        }
                    }
                    return new Float(f);
                }
                if (!z) {
                    ji.s("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                beVar = (be) this.l;
                ll2Var = (ll2) this.k;
                try {
                    bv1.R(obj);
                } catch (CancellationException unused2) {
                    ll2Var.d = ((Number) beVar.a()).floatValue();
                    f = ll2Var.d;
                    return new Float(f);
                }
                f = ll2Var.d;
                return new Float(f);
            case 1:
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
                if (((RectF) this.k) == null) {
                    return dc3Var;
                }
                fd0 fd0Var = uz0.a;
                if (((il2) ((b52) obj2).getValue()) == null || ((Number) ((uc) this.l).e()).floatValue() >= 0.999f) {
                    return dc3Var;
                }
                ((nn1) obj3).l0(true);
                uc ucVar = (uc) this.l;
                Float f2 = new Float(1.0f);
                ja3 Y = la3.Y((int) (500.0f * f), 0, id0.d, 2);
                this.i = true;
                return uc.b(ucVar, f2, Y, null, null, this, 12) == w50Var ? w50Var : dc3Var;
            default:
                boolean z3 = this.i;
                if (!z3) {
                    bv1.R(obj);
                    fd0 fd0Var2 = uz0.a;
                    if (!((Boolean) ((b52) obj3).getValue()).booleanValue()) {
                        return dc3Var;
                    }
                    uc ucVar2 = (uc) this.k;
                    Float f3 = new Float(0.0f);
                    ja3 Y2 = la3.Y((int) (260.0f * f), 0, id0.a, 2);
                    this.i = true;
                    if (uc.b(ucVar2, f3, Y2, null, null, this, 12) == w50Var) {
                        return w50Var;
                    }
                } else {
                    if (!z3) {
                        ji.s("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    bv1.R(obj);
                }
                fd0 fd0Var3 = uz0.a;
                as0 as0Var = (as0) ((b52) obj2).getValue();
                ((LauncherActivity) ((ct) this.l)).R4();
                if (as0Var == null) {
                    return dc3Var;
                }
                as0Var.b();
                return dc3Var;
        }
    }
}
