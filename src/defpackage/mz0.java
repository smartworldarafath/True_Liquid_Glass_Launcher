package defpackage;

import java.util.List;

/* loaded from: classes.dex */
public final /* synthetic */ class mz0 implements ps0 {
    public final /* synthetic */ byte d;
    public final /* synthetic */ List e;
    public final /* synthetic */ int f;
    public final /* synthetic */ ls0 g;

    public /* synthetic */ mz0(List list, int i, ls0 ls0Var, int i2, byte b) {
        this.d = b;
        this.e = list;
        this.f = i;
        this.g = ls0Var;
    }

    @Override // defpackage.ps0
    public final Object g(Object obj, Object obj2) {
        byte b = this.d;
        dc3 dc3Var = dc3.a;
        ls0 ls0Var = this.g;
        int i = this.f;
        List list = this.e;
        mt0 mt0Var = (mt0) obj;
        ((Integer) obj2).getClass();
        switch (b) {
            case 0:
                uz0.k(list, i, ls0Var, mt0Var, qz1.g0(1));
                break;
            case 1:
                uz0.g(list, i, ls0Var, mt0Var, qz1.g0(7));
                break;
            default:
                la3.k(list, i, ls0Var, mt0Var, qz1.g0(1));
                break;
        }
        return dc3Var;
    }
}
