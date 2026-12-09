package defpackage;

import java.util.ArrayList;
import java.util.List;

/* loaded from: classes.dex */
public final class ws2 {
    public final h12 a;
    public final boolean b;
    public final vo1 c;
    public final ss2 d;
    public ws2 e;
    public final int f;

    public ws2(h12 h12Var, boolean z, vo1 vo1Var, ss2 ss2Var) {
        this.a = h12Var;
        this.b = z;
        this.c = vo1Var;
        this.d = ss2Var;
        this.f = vo1Var.e;
    }

    public static /* synthetic */ List j(int i, ws2 ws2Var) {
        return ws2Var.i((i & 1) != 0 ? !ws2Var.b : false, (i & 2) == 0);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v10, types: [h12] */
    /* JADX WARN: Type inference failed for: r1v11 */
    /* JADX WARN: Type inference failed for: r1v12, types: [h12] */
    /* JADX WARN: Type inference failed for: r1v13, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v14 */
    /* JADX WARN: Type inference failed for: r1v15 */
    /* JADX WARN: Type inference failed for: r1v16 */
    /* JADX WARN: Type inference failed for: r1v17 */
    /* JADX WARN: Type inference failed for: r1v18 */
    /* JADX WARN: Type inference failed for: r1v19 */
    /* JADX WARN: Type inference failed for: r1v2 */
    /* JADX WARN: Type inference failed for: r1v3 */
    /* JADX WARN: Type inference failed for: r1v9 */
    /* JADX WARN: Type inference failed for: r5v0 */
    /* JADX WARN: Type inference failed for: r5v1 */
    /* JADX WARN: Type inference failed for: r5v10 */
    /* JADX WARN: Type inference failed for: r5v11 */
    /* JADX WARN: Type inference failed for: r5v2 */
    /* JADX WARN: Type inference failed for: r5v3, types: [d52] */
    /* JADX WARN: Type inference failed for: r5v4 */
    /* JADX WARN: Type inference failed for: r5v5 */
    /* JADX WARN: Type inference failed for: r5v6, types: [d52] */
    /* JADX WARN: Type inference failed for: r5v8 */
    /* JADX WARN: Type inference failed for: r5v9 */
    public final il2 a(j72 j72Var) {
        i80 i80Var;
        ws2 l = l();
        if (l == null) {
            return il2.e;
        }
        h12 h12Var = l.c.I.f;
        if ((h12Var.g & 8) != 0) {
            loop0: while (h12Var != null) {
                if ((h12Var.f & 8) != 0) {
                    i80Var = h12Var;
                    ?? r5 = 0;
                    while (i80Var != 0) {
                        if (i80Var instanceof us2) {
                            if (i80Var.p()) {
                                break loop0;
                            }
                        } else if ((i80Var.f & 8) != 0 && (i80Var instanceof i80)) {
                            h12 h12Var2 = i80Var.s;
                            int i = 0;
                            i80Var = i80Var;
                            r5 = r5;
                            while (h12Var2 != null) {
                                if ((h12Var2.f & 8) != 0) {
                                    i++;
                                    r5 = r5;
                                    if (i == 1) {
                                        i80Var = h12Var2;
                                    } else {
                                        if (r5 == 0) {
                                            r5 = new d52(new h12[16]);
                                        }
                                        if (i80Var != 0) {
                                            r5.b(i80Var);
                                            i80Var = 0;
                                        }
                                        r5.b(h12Var2);
                                    }
                                }
                                h12Var2 = h12Var2.i;
                                i80Var = i80Var;
                                r5 = r5;
                            }
                            if (i != 1) {
                            }
                        }
                        i80Var = ai.W(r5);
                    }
                }
                if ((h12Var.g & 8) == 0) {
                    break;
                }
                h12Var = h12Var.i;
            }
        }
        i80Var = 0;
        us2 us2Var = (us2) i80Var;
        j72 a0 = us2Var != null ? ai.a0(us2Var, 8) : null;
        return a0 == null ? l.a(j72Var) : a0.a0(j72Var, true);
    }

    public final ws2 b(qn2 qn2Var, ls0 ls0Var) {
        ss2 ss2Var = new ss2();
        ss2Var.f = false;
        ss2Var.g = false;
        ls0Var.h(ss2Var);
        ws2 ws2Var = new ws2(new vs2(ls0Var), false, new vo1(this.f + (qn2Var != null ? 1000000000 : 2000000000), true), ss2Var);
        ws2Var.e = this;
        return ws2Var;
    }

    public final void c(vo1 vo1Var, ArrayList arrayList) {
        d52 x = vo1Var.x();
        Object[] objArr = x.d;
        int i = x.f;
        for (int i2 = 0; i2 < i; i2++) {
            vo1 vo1Var2 = (vo1) objArr[i2];
            if (vo1Var2.G() && !vo1Var2.T) {
                if (vo1Var2.I.c(8)) {
                    arrayList.add(qz1.e(vo1Var2, this.b));
                } else {
                    c(vo1Var2, arrayList);
                }
            }
        }
    }

    public final j72 d() {
        if (!o()) {
            us2 f = f();
            return f != null ? ai.a0(f, 8) : this.c.I.c;
        }
        ws2 l = l();
        if (l != null) {
            return l.d();
        }
        return null;
    }

    public final void e(ArrayList arrayList, ArrayList arrayList2) {
        s(arrayList, false);
        int size = arrayList.size();
        for (int size2 = arrayList.size(); size2 < size; size2++) {
            ws2 ws2Var = (ws2) arrayList.get(size2);
            if (ws2Var.p()) {
                arrayList2.add(ws2Var);
            } else if (!ws2Var.d.g) {
                ws2Var.e(arrayList, arrayList2);
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final us2 f() {
        h12 h12Var;
        boolean z;
        boolean z2 = this.d.f;
        Object obj = null;
        vo1 vo1Var = this.c;
        if (!z2) {
            h12 h12Var2 = vo1Var.I.f;
            if ((h12Var2.g & 8) != 0) {
                loop3: while (h12Var2 != null) {
                    if ((h12Var2.f & 8) != 0) {
                        h12Var = h12Var2;
                        d52 d52Var = null;
                        while (h12Var != null) {
                            if (h12Var instanceof us2) {
                                if (((us2) h12Var).p()) {
                                    obj = h12Var;
                                }
                            } else if ((h12Var.f & 8) != 0 && (h12Var instanceof i80)) {
                                int i = 0;
                                for (h12 h12Var3 = ((i80) h12Var).s; h12Var3 != null; h12Var3 = h12Var3.i) {
                                    if ((h12Var3.f & 8) != 0) {
                                        i++;
                                        if (i == 1) {
                                            h12Var = h12Var3;
                                        } else {
                                            if (d52Var == null) {
                                                d52Var = new d52(new h12[16]);
                                            }
                                            if (h12Var != null) {
                                                d52Var.b(h12Var);
                                                h12Var = null;
                                            }
                                            d52Var.b(h12Var3);
                                        }
                                    }
                                }
                                if (i != 1) {
                                }
                            }
                            h12Var = ai.W(d52Var);
                        }
                    }
                    if ((h12Var2.g & 8) == 0) {
                        break;
                    }
                    h12Var2 = h12Var2.i;
                }
            }
            return (us2) obj;
        }
        h12 h12Var4 = vo1Var.I.f;
        if ((h12Var4.g & 8) != 0) {
            h12Var = null;
            while (h12Var4 != null) {
                if ((h12Var4.f & 8) != 0) {
                    h12 h12Var5 = h12Var4;
                    d52 d52Var2 = null;
                    while (h12Var5 != null) {
                        if (h12Var5 instanceof us2) {
                            us2 us2Var = (us2) h12Var5;
                            if (us2Var.p()) {
                                if (us2Var.R0()) {
                                    return us2Var;
                                }
                                if (h12Var == null) {
                                    h12Var = us2Var;
                                }
                            }
                            z = false;
                        } else {
                            z = true;
                        }
                        if (z && (h12Var5.f & 8) != 0 && (h12Var5 instanceof i80)) {
                            int i2 = 0;
                            for (h12 h12Var6 = ((i80) h12Var5).s; h12Var6 != null; h12Var6 = h12Var6.i) {
                                if ((h12Var6.f & 8) != 0) {
                                    i2++;
                                    if (i2 == 1) {
                                        h12Var5 = h12Var6;
                                    } else {
                                        if (d52Var2 == null) {
                                            d52Var2 = new d52(new h12[16]);
                                        }
                                        if (h12Var5 != null) {
                                            d52Var2.b(h12Var5);
                                            h12Var5 = null;
                                        }
                                        d52Var2.b(h12Var6);
                                    }
                                }
                            }
                            if (i2 != 1) {
                            }
                        }
                        h12Var5 = ai.W(d52Var2);
                    }
                }
                if ((h12Var4.g & 8) == 0) {
                    break;
                }
                h12Var4 = h12Var4.i;
            }
            obj = h12Var;
        }
        return (us2) obj;
    }

    public final il2 g() {
        j72 d = d();
        if (d != null) {
            if (!d.y1().q) {
                d = null;
            }
            if (d != null) {
                return bj.K(d).a0(d, true);
            }
        }
        return il2.e;
    }

    public final il2 h() {
        j72 d = d();
        if (d != null) {
            if (!d.y1().q) {
                d = null;
            }
            if (d != null) {
                return bj.w(d, true);
            }
        }
        return il2.e;
    }

    public final List i(boolean z, boolean z2) {
        if (!z && this.d.g) {
            return ok0.d;
        }
        ArrayList arrayList = new ArrayList();
        if (!p()) {
            return s(arrayList, z2);
        }
        ArrayList arrayList2 = new ArrayList();
        e(arrayList, arrayList2);
        return arrayList2;
    }

    public final ss2 k() {
        boolean p = p();
        ss2 ss2Var = this.d;
        if (!p) {
            return ss2Var;
        }
        ss2 b = ss2Var.b();
        r(new ArrayList(), b);
        return b;
    }

    public final ws2 l() {
        vo1 vo1Var;
        ws2 ws2Var = this.e;
        if (ws2Var != null) {
            return ws2Var;
        }
        vo1 vo1Var2 = this.c;
        boolean z = this.b;
        if (z) {
            vo1Var = vo1Var2.u();
            while (vo1Var != null) {
                ss2 w = vo1Var.w();
                if (w != null && w.f) {
                    break;
                }
                vo1Var = vo1Var.u();
            }
        }
        vo1Var = null;
        if (vo1Var == null) {
            vo1 u = vo1Var2.u();
            while (true) {
                if (u == null) {
                    vo1Var = null;
                    break;
                }
                if (u.I.c(8)) {
                    vo1Var = u;
                    break;
                }
                u = u.u();
            }
        }
        if (vo1Var == null) {
            return null;
        }
        return qz1.e(vo1Var, z);
    }

    public final List m() {
        return j(4, this);
    }

    public final il2 n() {
        h80 f = f();
        if (f == null) {
            return this.c.I.c.U1();
        }
        h12 h12Var = ((h12) f).d;
        Object g = this.d.d.g(rs2.b);
        if (g == null) {
            g = null;
        }
        return iu1.o(h12Var, g != null, true);
    }

    public final boolean o() {
        return this.e != null;
    }

    public final boolean p() {
        return this.b && this.d.f;
    }

    public final boolean q() {
        if (o() || !j(4, this).isEmpty()) {
            return false;
        }
        vo1 u = this.c.u();
        while (true) {
            if (u == null) {
                u = null;
                break;
            }
            ss2 w = u.w();
            if (w != null && w.f) {
                break;
            }
            u = u.u();
        }
        return u == null;
    }

    public final void r(ArrayList arrayList, ss2 ss2Var) {
        if (this.d.g) {
            return;
        }
        s(arrayList, false);
        int size = arrayList.size();
        for (int size2 = arrayList.size(); size2 < size; size2++) {
            ws2 ws2Var = (ws2) arrayList.get(size2);
            if (!ws2Var.p()) {
                ss2Var.d(ws2Var.d);
                ws2Var.r(arrayList, ss2Var);
            }
        }
    }

    public final List s(ArrayList arrayList, boolean z) {
        if (o()) {
            return ok0.d;
        }
        c(this.c, arrayList);
        if (z) {
            ss2 ss2Var = this.d;
            v42 v42Var = ss2Var.d;
            Object g = v42Var.g(bt2.z);
            if (g == null) {
                g = null;
            }
            qn2 qn2Var = (qn2) g;
            if (qn2Var != null && ss2Var.f && !arrayList.isEmpty()) {
                arrayList.add(b(qn2Var, new l4(qn2Var, (byte) 21)));
            }
            et2 et2Var = bt2.a;
            if (v42Var.c(et2Var) && !arrayList.isEmpty() && ss2Var.f) {
                Object g2 = v42Var.g(et2Var);
                if (g2 == null) {
                    g2 = null;
                }
                List list = (List) g2;
                String str = list != null ? (String) dz.h0(list) : null;
                if (str != null) {
                    arrayList.add(0, b(null, new l4(str, (byte) 22)));
                }
            }
        }
        return arrayList;
    }
}
