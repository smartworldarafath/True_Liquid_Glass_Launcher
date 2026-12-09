package defpackage;

import java.util.List;

/* loaded from: classes.dex */
public final /* synthetic */ class x41 implements ps0 {
    public final /* synthetic */ byte d = 0;
    public final /* synthetic */ int e;
    public final /* synthetic */ i12 f;
    public final /* synthetic */ boolean g;
    public final /* synthetic */ byte h;
    public final /* synthetic */ Object i;
    public final /* synthetic */ Object j;
    public final /* synthetic */ Object k;
    public final /* synthetic */ xs0 l;

    /* JADX WARN: Multi-variable type inference failed */
    public /* synthetic */ x41(int i, int i2, h10 h10Var, as0 as0Var, u41 u41Var, i12 i12Var, zu2 zu2Var, boolean z) {
        this.i = as0Var;
        this.f = i12Var;
        this.g = z;
        this.j = u41Var;
        this.k = zu2Var;
        this.l = h10Var;
        this.e = i;
        this.h = i2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public /* synthetic */ x41(List list, int i, ls0 ls0Var, i12 i12Var, List list2, boolean z, ls0 ls0Var2, int i2, int i3) {
        this.i = list;
        this.e = i;
        this.j = ls0Var;
        this.f = i12Var;
        this.k = list2;
        this.g = z;
        this.l = ls0Var2;
        this.h = i3;
    }

    @Override // defpackage.ps0
    public final Object g(Object obj, Object obj2) {
        byte b = this.d;
        dc3 dc3Var = dc3.a;
        xs0 xs0Var = this.l;
        Object obj3 = this.k;
        Object obj4 = this.j;
        Object obj5 = this.i;
        switch (b) {
            case 0:
                ((Integer) obj2).getClass();
                int g0 = qz1.g0(this.e | 1);
                byte b2 = this.h;
                ai.h(g0, b2, (h10) xs0Var, (as0) obj5, (mt0) obj, (u41) obj4, this.f, (zu2) obj3, this.g);
                break;
            default:
                ((Integer) obj2).getClass();
                int g02 = qz1.g0(196609);
                ct1.e((List) obj5, this.e, (ls0) obj4, this.f, (List) obj3, this.g, (ls0) xs0Var, (mt0) obj, g02, this.h);
                break;
        }
        return dc3Var;
    }
}
