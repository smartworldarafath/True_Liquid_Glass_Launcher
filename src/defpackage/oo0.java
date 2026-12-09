package defpackage;

import java.util.ArrayList;

/* loaded from: classes.dex */
public final /* synthetic */ class oo0 implements ls0 {
    public final /* synthetic */ byte d = 0;
    public final /* synthetic */ int e;
    public final /* synthetic */ int f;
    public final /* synthetic */ g02 g;
    public final /* synthetic */ Object h;
    public final /* synthetic */ Object i;

    public /* synthetic */ oo0(ArrayList arrayList, ql qlVar, int i, g02 g02Var, int i2) {
        this.h = arrayList;
        this.i = qlVar;
        this.e = i;
        this.g = g02Var;
        this.f = i2;
    }

    public /* synthetic */ oo0(ri3 ri3Var, int i, hh2 hh2Var, int i2, g02 g02Var) {
        this.h = ri3Var;
        this.e = i;
        this.i = hh2Var;
        this.f = i2;
        this.g = g02Var;
    }

    @Override // defpackage.ls0
    public final Object h(Object obj) {
        byte b = this.d;
        dc3 dc3Var = dc3.a;
        g02 g02Var = this.g;
        int i = this.f;
        Object obj2 = this.i;
        int i2 = this.e;
        Object obj3 = this.h;
        switch (b) {
            case 0:
                ArrayList arrayList = (ArrayList) obj3;
                ql qlVar = (ql) obj2;
                gh2 gh2Var = (gh2) obj;
                int size = arrayList.size();
                int i3 = 0;
                for (int i4 = 0; i4 < size; i4++) {
                    hh2 hh2Var = (hh2) arrayList.get(i4);
                    gh2Var.l(hh2Var, qlVar.a(hh2Var.d, i2, g02Var.getLayoutDirection()), i3, 0.0f);
                    i3 += hh2Var.e;
                    if (i4 < arrayList.size() - 1) {
                        i3 += i;
                    }
                }
                break;
            default:
                gh2.p((gh2) obj, (hh2) obj2, ((d81) ((ri3) obj3).t.g(new k81(((i2 - r4.d) << 32) | ((i - r4.e) & 4294967295L)), g02Var.getLayoutDirection())).a);
                break;
        }
        return dc3Var;
    }
}
