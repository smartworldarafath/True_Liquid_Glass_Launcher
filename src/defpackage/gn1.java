package defpackage;

import java.util.Iterator;
import java.util.List;

/* loaded from: classes.dex */
public final /* synthetic */ class gn1 implements ps0 {
    public final /* synthetic */ byte d = 0;
    public final /* synthetic */ List e;
    public final /* synthetic */ l21 f;
    public final /* synthetic */ ls0 g;
    public final /* synthetic */ int h;
    public final /* synthetic */ b52 i;

    public /* synthetic */ gn1(b52 b52Var, List list, l21 l21Var, ls0 ls0Var, int i) {
        this.i = b52Var;
        this.e = list;
        this.f = l21Var;
        this.g = ls0Var;
        this.h = i;
    }

    public /* synthetic */ gn1(List list, l21 l21Var, ls0 ls0Var, int i, b52 b52Var) {
        this.e = list;
        this.f = l21Var;
        this.g = ls0Var;
        this.h = i;
        this.i = b52Var;
    }

    @Override // defpackage.ps0
    public final Object g(Object obj, Object obj2) {
        byte b = this.d;
        dc3 dc3Var = dc3.a;
        w2 w2Var = r20.a;
        int i = 0;
        switch (b) {
            case 0:
                mt0 mt0Var = (mt0) obj;
                int intValue = ((Integer) obj2).intValue();
                if (mt0Var.U(intValue & 1, (intValue & 3) != 2)) {
                    b52 b52Var = this.i;
                    boolean booleanValue = ((Boolean) b52Var.getValue()).booleanValue();
                    Object R = mt0Var.R();
                    if (R == w2Var) {
                        R = new lb(b52Var, (byte) 22);
                        mt0Var.m0(R);
                    }
                    o9.a(booleanValue, (as0) R, null, null, null, ft0.b(28.0f), yb3.y(mt0Var), 0.0f, bj.Z(-129628211, new jb3(this.e, this.f, this.g, this.h, b52Var), mt0Var), mt0Var, 100663344, 1596);
                } else {
                    mt0Var.X();
                }
                return dc3Var;
            default:
                mt0 mt0Var2 = (mt0) obj;
                int intValue2 = ((Integer) obj2).intValue();
                if (mt0Var2.U(intValue2 & 1, (intValue2 & 3) != 2)) {
                    Iterator it = this.e.iterator();
                    while (true) {
                        final int i2 = i;
                        if (it.hasNext()) {
                            Object next = it.next();
                            i = i2 + 1;
                            if (i2 < 0) {
                                zi.Q();
                                throw null;
                            }
                            final String str = (String) next;
                            final int i3 = this.h;
                            h10 Z = bj.Z(-1911993065, new ps0() { // from class: hn1
                                @Override // defpackage.ps0
                                public final Object g(Object obj3, Object obj4) {
                                    long j;
                                    mt0 mt0Var3 = (mt0) obj3;
                                    int intValue3 = ((Integer) obj4).intValue();
                                    if (mt0Var3.U(intValue3 & 1, (intValue3 & 3) != 2)) {
                                        if (i2 == i3) {
                                            mt0Var3.d0(820673470);
                                            j = ((rz) mt0Var3.j(tz.a)).a;
                                        } else {
                                            mt0Var3.d0(820674720);
                                            j = ((rz) mt0Var3.j(tz.a)).q;
                                        }
                                        mt0Var3.p(false);
                                        s63.b(str, null, j, 0L, null, null, 0L, null, 0L, 0, false, 0, 0, null, mt0Var3, 0, 0, 262138);
                                    } else {
                                        mt0Var3.X();
                                    }
                                    return dc3.a;
                                }
                            }, mt0Var2);
                            l21 l21Var = this.f;
                            boolean h = mt0Var2.h(l21Var);
                            ls0 ls0Var = this.g;
                            boolean f = h | mt0Var2.f(ls0Var) | mt0Var2.d(i2);
                            Object R2 = mt0Var2.R();
                            if (f || R2 == w2Var) {
                                R2 = new ut(l21Var, ls0Var, i2, this.i, (byte) 1);
                                mt0Var2.m0(R2);
                            }
                            o9.b(Z, (as0) R2, null, null, false, null, null, mt0Var2, 6, 508);
                        }
                    }
                } else {
                    mt0Var2.X();
                }
                return dc3Var;
        }
    }
}
