package defpackage;

import java.util.ArrayList;

/* loaded from: classes.dex */
public final class zb0 extends h23 implements ps0 {
    public final /* synthetic */ byte h;
    public boolean i;
    public final /* synthetic */ g42 j;
    public final /* synthetic */ b52 k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ zb0(g42 g42Var, b52 b52Var, q40 q40Var, byte b) {
        super(2, q40Var);
        this.h = b;
        this.j = g42Var;
        this.k = b52Var;
    }

    @Override // defpackage.ps0
    public final Object g(Object obj, Object obj2) {
        byte b = this.h;
        dc3 dc3Var = dc3.a;
        v50 v50Var = (v50) obj;
        q40 q40Var = (q40) obj2;
        switch (b) {
        }
        return ((zb0) q(q40Var, v50Var)).s(dc3Var);
    }

    @Override // defpackage.hk
    public final q40 q(q40 q40Var, Object obj) {
        switch (this.h) {
            case 0:
                return new zb0(this.j, this.k, q40Var, (byte) 0);
            case 1:
                return new zb0(this.j, this.k, q40Var, (byte) 1);
            case 2:
                return new zb0(this.j, this.k, q40Var, (byte) 2);
            default:
                return new zb0(this.j, this.k, q40Var, (byte) 3);
        }
    }

    @Override // defpackage.hk
    public final Object s(Object obj) {
        byte b = this.h;
        b52 b52Var = this.k;
        g42 g42Var = this.j;
        dc3 dc3Var = dc3.a;
        w50 w50Var = w50.d;
        switch (b) {
            case 0:
                boolean z = this.i;
                if (!z) {
                    bv1.R(obj);
                    ArrayList arrayList = new ArrayList();
                    pv2 pv2Var = g42Var.a;
                    yb0 yb0Var = new yb0(arrayList, b52Var, (byte) 0);
                    this.i = true;
                    pv2.k(pv2Var, yb0Var, this);
                    break;
                } else if (!z) {
                    ji.s("call to 'resume' before 'invoke' with coroutine");
                    break;
                } else {
                    bv1.R(obj);
                    break;
                }
            case 1:
                boolean z2 = this.i;
                if (!z2) {
                    bv1.R(obj);
                    ml2 ml2Var = new ml2();
                    ml2 ml2Var2 = new ml2();
                    pv2 pv2Var2 = g42Var.a;
                    s5 s5Var = new s5(ml2Var, ml2Var2, b52Var, (byte) 3);
                    this.i = true;
                    pv2.k(pv2Var2, s5Var, this);
                    break;
                } else if (!z2) {
                    ji.s("call to 'resume' before 'invoke' with coroutine");
                    break;
                } else {
                    bv1.R(obj);
                    break;
                }
            case 2:
                boolean z3 = this.i;
                if (!z3) {
                    bv1.R(obj);
                    ArrayList arrayList2 = new ArrayList();
                    pv2 pv2Var3 = g42Var.a;
                    yb0 yb0Var2 = new yb0(arrayList2, b52Var, (byte) 1);
                    this.i = true;
                    pv2.k(pv2Var3, yb0Var2, this);
                    break;
                } else if (!z3) {
                    ji.s("call to 'resume' before 'invoke' with coroutine");
                    break;
                } else {
                    bv1.R(obj);
                    break;
                }
            default:
                boolean z4 = this.i;
                if (!z4) {
                    bv1.R(obj);
                    ArrayList arrayList3 = new ArrayList();
                    pv2 pv2Var4 = g42Var.a;
                    yb0 yb0Var3 = new yb0(arrayList3, b52Var, (byte) 2);
                    this.i = true;
                    pv2.k(pv2Var4, yb0Var3, this);
                    break;
                } else if (!z4) {
                    ji.s("call to 'resume' before 'invoke' with coroutine");
                    break;
                } else {
                    bv1.R(obj);
                    break;
                }
        }
        return w50Var;
    }
}
