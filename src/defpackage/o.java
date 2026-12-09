package defpackage;

import java.util.ArrayList;

/* loaded from: classes.dex */
public final /* synthetic */ class o implements ps0 {
    public final /* synthetic */ byte d = 0;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;
    public final /* synthetic */ Object g;
    public final /* synthetic */ Object h;
    public final /* synthetic */ Object i;
    public final /* synthetic */ Object j;
    public final /* synthetic */ Object k;

    public /* synthetic */ o(as0 as0Var, as0 as0Var2, String str, ArrayList arrayList, ls0 ls0Var, ls0 ls0Var2, ls0 ls0Var3, int i) {
        this.f = as0Var;
        this.g = as0Var2;
        this.e = str;
        this.h = arrayList;
        this.i = ls0Var;
        this.j = ls0Var2;
        this.k = ls0Var3;
    }

    public /* synthetic */ o(rz rzVar, t80 t80Var, nn1 nn1Var, ay0 ay0Var, uc ucVar, ct ctVar, String str) {
        this.f = rzVar;
        this.g = t80Var;
        this.h = nn1Var;
        this.i = ay0Var;
        this.j = ucVar;
        this.k = ctVar;
        this.e = str;
    }

    public /* synthetic */ o(v50 v50Var, uc ucVar, uc ucVar2, b52 b52Var, b52 b52Var2, b52 b52Var3, b52 b52Var4) {
        this.f = v50Var;
        this.g = ucVar;
        this.e = ucVar2;
        this.h = b52Var;
        this.i = b52Var2;
        this.j = b52Var3;
        this.k = b52Var4;
    }

    @Override // defpackage.ps0
    public final Object g(Object obj, Object obj2) {
        byte b = this.d;
        dc3 dc3Var = dc3.a;
        Object obj3 = this.k;
        Object obj4 = this.j;
        Object obj5 = this.i;
        Object obj6 = this.h;
        Object obj7 = this.e;
        Object obj8 = this.g;
        Object obj9 = this.f;
        switch (b) {
            case 0:
                ((Integer) obj2).getClass();
                q7.a((as0) obj9, (as0) obj8, (String) obj7, (ArrayList) obj6, (ls0) obj5, (ls0) obj4, (ls0) obj3, (mt0) obj, qz1.g0(1));
                break;
            case 1:
                rz rzVar = (rz) obj9;
                t80 t80Var = (t80) obj8;
                nn1 nn1Var = (nn1) obj6;
                ay0 ay0Var = (ay0) obj5;
                uc ucVar = (uc) obj4;
                ct ctVar = (ct) obj3;
                String str = (String) obj7;
                mt0 mt0Var = (mt0) obj;
                int intValue = ((Integer) obj2).intValue();
                if (!mt0Var.U(intValue & 1, (intValue & 3) != 2)) {
                    mt0Var.X();
                    break;
                } else {
                    wz1.b(rzVar, null, null, bj.Z(-873458274, new su((Object) t80Var, (Object) nn1Var, (Object) ay0Var, (Object) ucVar, (Object) ctVar, (Object) str, (byte) 0), mt0Var), mt0Var, 3078, 6);
                    break;
                }
            default:
                ((ni2) obj).a();
                he.J((v50) obj9, null, new zi0((uc) obj8, (l82) obj2, (uc) obj7, (b52) obj6, (b52) obj5, (b52) obj4, (b52) obj3, null), 3);
                break;
        }
        return dc3Var;
    }
}
