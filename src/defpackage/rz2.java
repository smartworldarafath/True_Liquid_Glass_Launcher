package defpackage;

import java.util.List;

/* loaded from: classes.dex */
public final class rz2 implements e02 {
    public final /* synthetic */ float a;

    public rz2(float f) {
        this.a = f;
    }

    @Override // defpackage.e02
    public final f02 c(g02 g02Var, List list, long j) {
        long a = s30.a(j, 0, 0, 0, 0, 10);
        int size = list.size();
        int i = 0;
        while (true) {
            Integer num = null;
            if (i >= size) {
                pv1.b("Collection contains no element matching the predicate.");
                ji.l();
                return null;
            }
            zz1 zz1Var = (zz1) list.get(i);
            if (c91.g(x2.s(zz1Var), "LeadingButton")) {
                hh2 f = zz1Var.f(a);
                int size2 = list.size();
                for (int i2 = 0; i2 < size2; i2++) {
                    zz1 zz1Var2 = (zz1) list.get(i2);
                    if (c91.g(x2.s(zz1Var2), "TrailingButton")) {
                        int i3 = f.d;
                        float f2 = this.a;
                        long j2 = t30.j(a, -(g02Var.p0(f2) + i3), 0, 2);
                        int i4 = f.e;
                        hh2 f3 = zz1Var2.f(s30.a(j2, 0, 0, i4, i4, 3));
                        List H = zi.H(f, f3);
                        int size3 = H.size();
                        int i5 = 0;
                        for (int i6 = 0; i6 < size3; i6++) {
                            i5 += ((hh2) H.get(i6)).d;
                        }
                        int p0 = g02Var.p0(f2) + i5;
                        if (!H.isEmpty()) {
                            num = Integer.valueOf(((hh2) H.get(0)).e);
                            int i7 = 1;
                            int size4 = H.size() - 1;
                            if (1 <= size4) {
                                while (true) {
                                    Integer valueOf = Integer.valueOf(((hh2) H.get(i7)).e);
                                    if (valueOf.compareTo(num) > 0) {
                                        num = valueOf;
                                    }
                                    if (i7 == size4) {
                                        break;
                                    }
                                    i7++;
                                }
                            }
                        }
                        return g02Var.L0(t30.g(j, p0), t30.f(j, num != null ? num.intValue() : 0), pk0.d, new vf0(f, f3, g02Var, f2));
                    }
                }
                pv1.b("Collection contains no element matching the predicate.");
                ji.l();
                return null;
            }
            i++;
        }
    }
}
