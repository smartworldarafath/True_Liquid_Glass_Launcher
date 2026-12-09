package defpackage;

import java.util.List;

/* loaded from: classes.dex */
public final class hq2 extends h23 implements ps0 {
    public final /* synthetic */ byte h;
    public boolean i;
    public final /* synthetic */ List j;
    public final /* synthetic */ vr1 k;
    public final /* synthetic */ int l;
    public final /* synthetic */ b52 m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ hq2(List list, vr1 vr1Var, int i, b52 b52Var, q40 q40Var, byte b) {
        super(2, q40Var);
        this.h = b;
        this.j = list;
        this.k = vr1Var;
        this.l = i;
        this.m = b52Var;
    }

    @Override // defpackage.ps0
    public final Object g(Object obj, Object obj2) {
        byte b = this.h;
        dc3 dc3Var = dc3.a;
        v50 v50Var = (v50) obj;
        q40 q40Var = (q40) obj2;
        switch (b) {
        }
        return ((hq2) q(q40Var, v50Var)).s(dc3Var);
    }

    @Override // defpackage.hk
    public final q40 q(q40 q40Var, Object obj) {
        switch (this.h) {
            case 0:
                return new hq2(this.j, this.k, this.l, this.m, q40Var, (byte) 0);
            default:
                return new hq2(this.j, this.k, this.l, this.m, q40Var, (byte) 1);
        }
    }

    @Override // defpackage.hk
    public final Object s(Object obj) {
        byte b = this.h;
        dc3 dc3Var = dc3.a;
        int i = this.l;
        b52 b52Var = this.m;
        w50 w50Var = w50.d;
        List list = this.j;
        vr1 vr1Var = this.k;
        switch (b) {
            case 0:
                boolean z = this.i;
                if (!z) {
                    bv1.R(obj);
                    if (list.isEmpty() || ((Boolean) b52Var.getValue()).booleanValue()) {
                        return dc3Var;
                    }
                    int z2 = kt1.z(i, zi.z(list));
                    this.i = true;
                    if (vr1.l(vr1Var, z2, this) == w50Var) {
                        return w50Var;
                    }
                } else {
                    if (!z) {
                        ji.s("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    bv1.R(obj);
                }
                b52Var.setValue(Boolean.TRUE);
                return dc3Var;
            default:
                boolean z3 = this.i;
                if (z3) {
                    if (z3) {
                        bv1.R(obj);
                        return dc3Var;
                    }
                    ji.s("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                bv1.R(obj);
                if (!((Boolean) b52Var.getValue()).booleanValue() || list.isEmpty() || vr1Var.j.b()) {
                    return dc3Var;
                }
                int z4 = kt1.z(i, zi.z(list));
                this.i = true;
                return vr1.l(vr1Var, z4, this) == w50Var ? w50Var : dc3Var;
        }
    }
}
