package defpackage;

import java.util.List;

/* loaded from: classes.dex */
public final /* synthetic */ class ue2 implements ls0 {
    public final /* synthetic */ byte d;
    public final /* synthetic */ List e;
    public final /* synthetic */ int f;
    public final /* synthetic */ l21 g;
    public final /* synthetic */ ls0 h;
    public final /* synthetic */ e83 i;

    public /* synthetic */ ue2(List list, int i, l21 l21Var, ls0 ls0Var, e83 e83Var, byte b) {
        this.d = b;
        this.e = list;
        this.f = i;
        this.g = l21Var;
        this.h = ls0Var;
        this.i = e83Var;
    }

    @Override // defpackage.ls0
    public final Object h(Object obj) {
        byte b = this.d;
        dc3 dc3Var = dc3.a;
        switch (b) {
            case 0:
                iq iqVar = (iq) obj;
                List list = this.e;
                int i = 0;
                for (Object obj2 : list) {
                    int i2 = i + 1;
                    if (i < 0) {
                        zi.Q();
                        throw null;
                    }
                    List list2 = list;
                    iqVar.b(new h10(-1279616690, true, new we2(this.f, i, iqVar, list2, this.g, this.h, this.i, (String) obj2, (byte) 0)), dj3.u);
                    i = i2;
                    list = list2;
                }
                return dc3Var;
            default:
                iq iqVar2 = (iq) obj;
                List list3 = this.e;
                int i3 = 0;
                for (Object obj3 : list3) {
                    int i4 = i3 + 1;
                    if (i3 < 0) {
                        zi.Q();
                        throw null;
                    }
                    iqVar2.b(new h10(1793202098, true, new we2(this.f, i3, iqVar2, list3, this.g, this.h, this.i, (String) obj3, (byte) 1)), x2.s);
                    i3 = i4;
                }
                return dc3Var;
        }
    }
}
