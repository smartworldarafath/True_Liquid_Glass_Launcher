package defpackage;

import com.pau.liqlauncher.ui.LauncherActivity;
import java.util.List;

/* loaded from: classes.dex */
public final class zo extends h23 implements ps0 {
    public final /* synthetic */ byte h;
    public /* synthetic */ Object i;
    public final /* synthetic */ Object j;
    public final /* synthetic */ Object k;
    public final /* synthetic */ Object l;
    public final /* synthetic */ Object m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public zo(ap apVar, j72 j72Var, v6 v6Var, r rVar, q40 q40Var) {
        super(2, q40Var);
        this.h = (byte) 0;
        this.j = apVar;
        this.k = j72Var;
        this.l = v6Var;
        this.m = rVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ zo(Object obj, Object obj2, Object obj3, Object obj4, ff2 ff2Var, q40 q40Var, byte b) {
        super(2, q40Var);
        this.h = b;
        this.i = obj;
        this.j = obj2;
        this.k = obj3;
        this.l = obj4;
        this.m = ff2Var;
    }

    @Override // defpackage.ps0
    public final Object g(Object obj, Object obj2) {
        byte b = this.h;
        dc3 dc3Var = dc3.a;
        v50 v50Var = (v50) obj;
        q40 q40Var = (q40) obj2;
        switch (b) {
            case 0:
                break;
            case 1:
                ((zo) q(q40Var, v50Var)).s(dc3Var);
                break;
            default:
                ((zo) q(q40Var, v50Var)).s(dc3Var);
                break;
        }
        return dc3Var;
    }

    @Override // defpackage.hk
    public final q40 q(q40 q40Var, Object obj) {
        byte b = this.h;
        Object obj2 = this.m;
        Object obj3 = this.l;
        Object obj4 = this.k;
        Object obj5 = this.j;
        switch (b) {
            case 0:
                zo zoVar = new zo((ap) obj5, (j72) obj4, (v6) obj3, (r) obj2, q40Var);
                zoVar.i = obj;
                return zoVar;
            case 1:
                return new zo((nn1) this.i, (nm2) obj5, (ct) obj4, (ff2) obj3, (ff2) obj2, q40Var, (byte) 1);
            default:
                return new zo((List) this.i, (gh) obj5, (ls0) obj4, (as0) obj3, (ff2) obj2, q40Var, (byte) 2);
        }
    }

    @Override // defpackage.hk
    public final Object s(Object obj) {
        byte b = this.h;
        dc3 dc3Var = dc3.a;
        Object obj2 = this.l;
        Object obj3 = this.k;
        Object obj4 = this.j;
        Object obj5 = this.m;
        switch (b) {
            case 0:
                bv1.R(obj);
                v50 v50Var = (v50) this.i;
                ap apVar = (ap) obj4;
                q40 q40Var = null;
                he.J(v50Var, null, new e0(apVar, (j72) obj3, (v6) obj2, q40Var, (byte) 9), 3);
                break;
            case 1:
                ct ctVar = (ct) obj3;
                ff2 ff2Var = (ff2) obj5;
                ff2 ff2Var2 = (ff2) obj2;
                nm2 nm2Var = (nm2) obj4;
                long j = nm2Var.a;
                bv1.R(obj);
                nn1 nn1Var = (nn1) this.i;
                nm2 G = nn1Var.G();
                if (G != null && G.a == j && nn1Var.H() != j) {
                    float f = ey.a;
                    if (ff2Var2.g() == nm2Var.b) {
                        int g = ff2Var.g();
                        int i = nm2Var.c;
                        if (g == i) {
                            ((LauncherActivity) ctVar).y7(nm2Var.a, nm2Var.b, i, null);
                            break;
                        }
                    }
                    ((LauncherActivity) ctVar).y7(nm2Var.a, ff2Var2.g(), ff2Var.g(), null);
                    break;
                }
                break;
            default:
                bv1.R(obj);
                List list = (List) this.i;
                int size = list.size();
                ff2 ff2Var3 = (ff2) obj5;
                fd0 fd0Var = pj0.a;
                int g2 = ff2Var3.g();
                if (g2 >= 0 && g2 < size) {
                    int intValue = ((Number) list.get(ff2Var3.g())).intValue();
                    gh ghVar = (gh) obj4;
                    if (ghVar.h0 != intValue) {
                        ghVar.h0 = intValue;
                        ((ls0) obj3).h(ghVar);
                        ((as0) obj2).b();
                        break;
                    }
                }
                break;
        }
        return dc3Var;
    }
}
