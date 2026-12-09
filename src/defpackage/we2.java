package defpackage;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* loaded from: classes.dex */
public final /* synthetic */ class we2 implements ps0 {
    public final /* synthetic */ byte d;
    public final /* synthetic */ int e;
    public final /* synthetic */ int f;
    public final /* synthetic */ Object g;
    public final /* synthetic */ List h;
    public final /* synthetic */ Object i;
    public final /* synthetic */ Object j;
    public final /* synthetic */ Object k;
    public final /* synthetic */ Object l;

    public /* synthetic */ we2(int i, int i2, iq iqVar, List list, l21 l21Var, ls0 ls0Var, e83 e83Var, String str, byte b) {
        this.d = b;
        this.e = i;
        this.f = i2;
        this.g = iqVar;
        this.h = list;
        this.i = l21Var;
        this.j = ls0Var;
        this.k = e83Var;
        this.l = str;
    }

    public /* synthetic */ we2(List list, int i, int i2, b52 b52Var, List list2, List list3, as0 as0Var, as0 as0Var2) {
        this.d = (byte) 2;
        this.h = list;
        this.e = i;
        this.f = i2;
        this.g = b52Var;
        this.i = list2;
        this.j = list3;
        this.k = as0Var;
        this.l = as0Var2;
    }

    @Override // defpackage.ps0
    public final Object g(Object obj, Object obj2) {
        h83 b;
        h83 b2;
        boolean z;
        byte b3 = this.d;
        int i = this.e;
        dc3 dc3Var = dc3.a;
        w2 w2Var = r20.a;
        Object obj3 = this.l;
        Object obj4 = this.k;
        Object obj5 = this.j;
        Object obj6 = this.i;
        Object obj7 = this.g;
        int i2 = this.f;
        List list = this.h;
        switch (b3) {
            case 0:
                iq iqVar = (iq) obj7;
                l21 l21Var = (l21) obj6;
                ls0 ls0Var = (ls0) obj5;
                e83 e83Var = (e83) obj4;
                String str = (String) obj3;
                mt0 mt0Var = (mt0) obj;
                int intValue = ((Integer) obj2).intValue();
                if (!mt0Var.U(intValue & 1, (intValue & 3) != 2)) {
                    mt0Var.X();
                    break;
                } else {
                    Object R = mt0Var.R();
                    if (R == w2Var) {
                        R = d4.e(mt0Var);
                    }
                    g42 g42Var = (g42) R;
                    boolean z2 = i == i2;
                    i12 c = jw2.c(iq.c(iqVar.a(g42Var)), 1.0f);
                    Object R2 = mt0Var.R();
                    if (R2 == w2Var) {
                        R2 = new cc2((byte) 6);
                        mt0Var.m0(R2);
                    }
                    i12 a = ts2.a(c, false, (ls0) R2);
                    if (i2 == 0) {
                        mt0Var.d0(-1350974196);
                        b = yp.a();
                        mt0Var.p(false);
                    } else if (i2 == list.size() - 1) {
                        mt0Var.d0(-1350970995);
                        b = yp.c();
                        mt0Var.p(false);
                    } else {
                        mt0Var.d0(-1350968181);
                        b = yp.b();
                        mt0Var.p(false);
                    }
                    h83 h83Var = b;
                    boolean h = mt0Var.h(l21Var) | mt0Var.f(ls0Var) | mt0Var.d(i2);
                    Object R3 = mt0Var.R();
                    if (h || R3 == w2Var) {
                        R3 = new v(l21Var, ls0Var, i2, (byte) 2);
                        mt0Var.m0(R3);
                    }
                    qz1.i(z2, (ls0) R3, a, false, h83Var, e83Var, null, null, g42Var, bj.Z(1318037868, new x(str, (byte) 7), mt0Var), mt0Var, 805306368, 456);
                    break;
                }
            case 1:
                iq iqVar2 = (iq) obj7;
                l21 l21Var2 = (l21) obj6;
                ls0 ls0Var2 = (ls0) obj5;
                e83 e83Var2 = (e83) obj4;
                String str2 = (String) obj3;
                mt0 mt0Var2 = (mt0) obj;
                int intValue2 = ((Integer) obj2).intValue();
                if (!mt0Var2.U(intValue2 & 1, (intValue2 & 3) != 2)) {
                    mt0Var2.X();
                    break;
                } else {
                    Object R4 = mt0Var2.R();
                    if (R4 == w2Var) {
                        R4 = d4.e(mt0Var2);
                    }
                    g42 g42Var2 = (g42) R4;
                    boolean z3 = i == i2;
                    i12 c2 = jw2.c(iq.c(iqVar2.a(g42Var2)), 1.0f);
                    Object R5 = mt0Var2.R();
                    if (R5 == w2Var) {
                        R5 = new h53((byte) 12);
                        mt0Var2.m0(R5);
                    }
                    i12 a2 = ts2.a(c2, false, (ls0) R5);
                    if (i2 == 0) {
                        mt0Var2.d0(985356112);
                        b2 = yp.a();
                        mt0Var2.p(false);
                    } else if (i2 == list.size() - 1) {
                        mt0Var2.d0(985359569);
                        b2 = yp.c();
                        mt0Var2.p(false);
                    } else {
                        mt0Var2.d0(985363055);
                        b2 = yp.b();
                        mt0Var2.p(false);
                    }
                    h83 h83Var2 = b2;
                    boolean h2 = mt0Var2.h(l21Var2) | mt0Var2.f(ls0Var2) | mt0Var2.d(i2);
                    Object R6 = mt0Var2.R();
                    if (h2 || R6 == w2Var) {
                        R6 = new v(l21Var2, ls0Var2, i2, (byte) 4);
                        mt0Var2.m0(R6);
                    }
                    qz1.i(z3, (ls0) R6, a2, false, h83Var2, e83Var2, null, null, g42Var2, bj.Z(-1771459244, new x(str2, (byte) 10), mt0Var2), mt0Var2, 805306368, 456);
                    break;
                }
            default:
                b52 b52Var = (b52) obj7;
                List list2 = (List) obj6;
                List list3 = (List) obj5;
                as0 as0Var = (as0) obj4;
                as0 as0Var2 = (as0) obj3;
                mt0 mt0Var3 = (mt0) obj;
                int intValue3 = ((Integer) obj2).intValue();
                if (!mt0Var3.U(intValue3 & 1, (intValue3 & 3) != 2)) {
                    mt0Var3.X();
                    break;
                } else {
                    f12 f12Var = f12.a;
                    i12 F = b91.F(jw2.f(f12Var, 1.0f), 0.0f, 10.0f, 1);
                    d00 a3 = b00.a(dj3.c, y2.q, mt0Var3, 0);
                    int hashCode = Long.hashCode(mt0Var3.T);
                    pg2 l = mt0Var3.l();
                    i12 O = ai.O(mt0Var3, F);
                    l20.b.getClass();
                    e30 e30Var = k20.b;
                    mt0Var3.g0();
                    if (mt0Var3.S) {
                        mt0Var3.k(e30Var);
                    } else {
                        mt0Var3.p0();
                    }
                    bv1.N(k20.f, mt0Var3, a3);
                    bv1.N(k20.e, mt0Var3, l);
                    bv1.N(k20.g, mt0Var3, Integer.valueOf(hashCode));
                    bv1.G(mt0Var3, k20.h);
                    bv1.N(k20.d, mt0Var3, O);
                    fd0 fd0Var = wa3.a;
                    m73 m73Var = ((ua3) mt0Var3.j(fd0Var)).k;
                    fd0 fd0Var2 = tz.a;
                    s63.b("Font", b91.F(f12Var, 18.0f, 0.0f, 2), ((rz) mt0Var3.j(fd0Var2)).q, 0L, null, null, 0L, null, 0L, 0, false, 0, 0, m73Var, mt0Var3, 54, 0, 131064);
                    s63.b("Also used for menus when Change Menus Font is on.", b91.H(f12Var, 18.0f, 0.0f, 18.0f, 6.0f, 2), ((rz) mt0Var3.j(fd0Var2)).s, 0L, null, null, 0L, null, 0L, 0, false, 0, 0, ((ua3) mt0Var3.j(fd0Var)).l, mt0Var3, 54, 0, 131064);
                    ArrayList arrayList = new ArrayList(ez.V(list, 10));
                    Iterator it = list.iterator();
                    while (it.hasNext()) {
                        arrayList.add((String) list2.get(((Number) it.next()).intValue()));
                    }
                    boolean h3 = mt0Var3.h(list) | mt0Var3.d(i2) | mt0Var3.f(b52Var);
                    Object R7 = mt0Var3.R();
                    if (h3 || R7 == w2Var) {
                        R7 = new nz0(list, i2, b52Var, (byte) 1);
                        mt0Var3.m0(R7);
                    }
                    ls0 ls0Var3 = (ls0) R7;
                    ArrayList arrayList2 = new ArrayList(ez.V(list, 10));
                    Iterator it2 = list.iterator();
                    while (it2.hasNext()) {
                        arrayList2.add((ar0) dz.i0(((Number) it2.next()).intValue(), list3));
                    }
                    ct1.d(arrayList, this.e, ls0Var3, null, arrayList2, null, mt0Var3, 0, 40);
                    i12 E = b91.E(jw2.f(f12Var, 1.0f), 14.0f, 12.0f);
                    e02 c3 = ho.c(y2.e, false);
                    int hashCode2 = Long.hashCode(mt0Var3.T);
                    pg2 l2 = mt0Var3.l();
                    i12 O2 = ai.O(mt0Var3, E);
                    l20.b.getClass();
                    e30 e30Var2 = k20.b;
                    mt0Var3.g0();
                    if (mt0Var3.S) {
                        mt0Var3.k(e30Var2);
                    } else {
                        mt0Var3.p0();
                    }
                    bv1.N(k20.f, mt0Var3, c3);
                    bv1.N(k20.e, mt0Var3, l2);
                    bv1.N(k20.g, mt0Var3, Integer.valueOf(hashCode2));
                    bv1.G(mt0Var3, k20.h);
                    bv1.N(k20.d, mt0Var3, O2);
                    List H = zi.H("Select File", "Select Folder");
                    boolean f = mt0Var3.f(as0Var) | mt0Var3.f(as0Var2);
                    Object R8 = mt0Var3.R();
                    if (f || R8 == w2Var) {
                        z = true;
                        R8 = new wf0(as0Var, as0Var2, (byte) 1);
                        mt0Var3.m0(R8);
                    } else {
                        z = true;
                    }
                    yb3.q(H, (ls0) R8, null, true, mt0Var3, 24630);
                    mt0Var3.p(z);
                    mt0Var3.p(z);
                    break;
                }
        }
        return dc3Var;
    }
}
