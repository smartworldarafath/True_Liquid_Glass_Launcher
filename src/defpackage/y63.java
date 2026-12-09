package defpackage;

import java.util.ArrayList;
import java.util.Collections;
import java.util.List;

/* loaded from: classes.dex */
public final class y63 {
    public final if2 a = ct1.J(null);
    public me b;
    public final yy2 c;

    public y63(me meVar) {
        h53 h53Var = new h53((byte) 6);
        meVar.getClass();
        ke keVar = new ke(meVar);
        ArrayList arrayList = keVar.f;
        ArrayList arrayList2 = new ArrayList(arrayList.size());
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            List list = (List) h53Var.h(((je) arrayList.get(i)).a(Integer.MIN_VALUE));
            ArrayList arrayList3 = new ArrayList(list.size());
            int size2 = list.size();
            for (int i2 = 0; i2 < size2; i2++) {
                le leVar = (le) list.get(i2);
                arrayList3.add(new je(leVar.b, leVar.c, leVar.a, leVar.d));
            }
            jz.X(arrayList2, arrayList3);
        }
        arrayList.clear();
        arrayList.addAll(arrayList2);
        this.b = keVar.d();
        this.c = new yy2();
    }

    public static le c(le leVar, v63 v63Var) {
        int c = v63Var.b.c(r3.f - 1, false);
        if (leVar.b < c) {
            return le.a(leVar, null, Math.min(leVar.c, c), 11);
        }
        return null;
    }

    public final void a(int i, mt0 mt0Var) {
        char c;
        boolean z;
        Object obj;
        mt0Var.e0(1154651354);
        char c2 = 2;
        int i2 = (mt0Var.h(this) ? 4 : 2) | i;
        if (mt0Var.U(i2 & 1, (i2 & 3) != 2)) {
            wb wbVar = (wb) mt0Var.j(f30.s);
            me meVar = this.b;
            List a = meVar.a(meVar.e.length());
            int size = a.size();
            int i3 = 0;
            while (i3 < size) {
                le leVar = (le) a.get(i3);
                int i4 = leVar.b;
                Object obj2 = leVar.a;
                if (i4 != leVar.c) {
                    mt0Var.d0(725478935);
                    Object R = mt0Var.R();
                    Object obj3 = r20.a;
                    Object obj4 = R;
                    if (R == obj3) {
                        obj4 = d4.e(mt0Var);
                    }
                    g42 g42Var = (g42) obj4;
                    c = c2;
                    i12 s = b91.s(f12.a, new qc2(this, leVar, (byte) 13));
                    Object R2 = mt0Var.R();
                    if (R2 == obj3) {
                        z = true;
                        Object h53Var = new h53((byte) 7);
                        mt0Var.m0(h53Var);
                        obj = h53Var;
                    } else {
                        z = true;
                        obj = R2;
                    }
                    i12 H = la3.H(ts2.a(s, false, (ls0) obj).d(new f73(new fj2(this, leVar))), g42Var);
                    li2.a.getClass();
                    i12 y = iu1.y(H, xz1.N);
                    boolean h = mt0Var.h(this) | mt0Var.f(leVar) | mt0Var.h(wbVar);
                    Object R3 = mt0Var.R();
                    Object obj5 = R3;
                    if (h || R3 == obj3) {
                        Object sd1Var = new sd1(this, leVar, wbVar);
                        mt0Var.m0(sd1Var);
                        obj5 = sd1Var;
                    }
                    ho.a(la3.x(y, g42Var, false, null, (as0) obj5, 508), mt0Var, 0);
                    yt1 yt1Var = (yt1) obj2;
                    z63 b = yt1Var.b();
                    if (b == null || (b.a == null && b.b == null && b.c == null && b.d == null)) {
                        mt0Var.d0(728331710);
                        mt0Var.p(false);
                    } else {
                        mt0Var.d0(726303039);
                        Object R4 = mt0Var.R();
                        Object obj6 = R4;
                        if (R4 == obj3) {
                            Object zt1Var = new zt1(g42Var);
                            mt0Var.m0(zt1Var);
                            obj6 = zt1Var;
                        }
                        zt1 zt1Var2 = (zt1) obj6;
                        Object R5 = mt0Var.R();
                        boolean z2 = false;
                        Object obj7 = R5;
                        if (R5 == obj3) {
                            Object zfVar = new zf(zt1Var2, z2 ? 1 : 0, (byte) 14);
                            mt0Var.m0(zfVar);
                            obj7 = zfVar;
                        }
                        x2.f((ps0) obj7, mt0Var, dc3.a);
                        ff2 ff2Var = zt1Var2.b;
                        ff2 ff2Var2 = zt1Var2.b;
                        Boolean valueOf = Boolean.valueOf((ff2Var.g() & 2) != 0 ? z : false);
                        Boolean valueOf2 = Boolean.valueOf((ff2Var2.g() & 1) != 0 ? z : false);
                        Boolean valueOf3 = Boolean.valueOf((ff2Var2.g() & 4) != 0 ? z : false);
                        z63 b2 = yt1Var.b();
                        iz2 iz2Var = b2 != null ? b2.a : null;
                        z63 b3 = yt1Var.b();
                        iz2 iz2Var2 = b3 != null ? b3.b : null;
                        z63 b4 = yt1Var.b();
                        iz2 iz2Var3 = b4 != null ? b4.c : null;
                        z63 b5 = yt1Var.b();
                        Object[] objArr = {valueOf, valueOf2, valueOf3, iz2Var, iz2Var2, iz2Var3, b5 != null ? b5.d : null};
                        boolean h2 = mt0Var.h(this) | mt0Var.f(leVar);
                        Object R6 = mt0Var.R();
                        Object obj8 = R6;
                        if (h2 || R6 == obj3) {
                            Object qc2Var = new qc2(this, leVar, zt1Var2, (byte) 12);
                            mt0Var.m0(qc2Var);
                            obj8 = qc2Var;
                        }
                        b(objArr, (ls0) obj8, mt0Var, (i2 << 6) & 896);
                        mt0Var.p(false);
                    }
                    mt0Var.p(false);
                } else {
                    c = c2;
                    mt0Var.d0(728345598);
                    mt0Var.p(false);
                }
                i3++;
                c2 = c;
            }
        } else {
            mt0Var.X();
        }
        wk2 u = mt0Var.u();
        if (u != null) {
            u.d = new s9(this, i, (byte) 28);
        }
    }

    public final void b(Object[] objArr, ls0 ls0Var, mt0 mt0Var, int i) {
        mt0Var.e0(-2083052099);
        int i2 = (mt0Var.h(ls0Var) ? 32 : 16) | i | (mt0Var.h(this) ? 256 : 128);
        mt0Var.b0(-358306546, Integer.valueOf(objArr.length));
        int i3 = i2 | (mt0Var.d(objArr.length) ? 4 : 0);
        for (Object obj : objArr) {
            i3 |= mt0Var.h(obj) ? 4 : 0;
        }
        mt0Var.p(false);
        if ((i3 & 14) == 0) {
            i3 |= 2;
        }
        byte b = 1;
        if (mt0Var.U(i3 & 1, (i3 & 147) != 146)) {
            ArrayList arrayList = new ArrayList(2);
            arrayList.add(ls0Var);
            if (objArr.length > 0) {
                arrayList.ensureCapacity(arrayList.size() + objArr.length);
                Collections.addAll(arrayList, objArr);
            }
            Object[] array = arrayList.toArray(new Object[arrayList.size()]);
            boolean h = mt0Var.h(this) | ((i3 & 112) == 32);
            Object R = mt0Var.R();
            if (h || R == r20.a) {
                R = new vk(this, ls0Var, b);
                mt0Var.m0(R);
            }
            x2.e(array, (ls0) R, mt0Var);
        } else {
            mt0Var.X();
        }
        wk2 u = mt0Var.u();
        if (u != null) {
            u.d = new l(this, objArr, ls0Var, i, (byte) 25);
        }
    }
}
