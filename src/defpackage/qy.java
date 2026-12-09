package defpackage;

import java.util.ArrayList;
import java.util.List;

/* loaded from: classes.dex */
public class qy extends k0 {
    public ni2 O;
    public h61 P;

    public final void H1(boolean z) {
        if (z) {
            this.P = null;
        } else {
            this.O = null;
        }
        y1(z);
    }

    @Override // defpackage.k0, defpackage.qi2
    public final void O0() {
        super.O0();
        H1(false);
    }

    @Override // defpackage.p61
    public final void R() {
        H1(true);
    }

    @Override // defpackage.p61
    public final void b0(a9 a9Var, hi2 hi2Var) {
        ArrayList arrayList = (ArrayList) a9Var.b;
        C1();
        if (this.y && this.C == null) {
            yt0 yt0Var = new yt0(this);
            s1(yt0Var);
            this.C = yt0Var;
        }
        if (hi2Var != hi2.e) {
            if (hi2Var != hi2.f || this.P == null) {
                return;
            }
            int size = arrayList.size();
            for (int i = 0; i < size; i++) {
                h61 h61Var = (h61) arrayList.get(i);
                if (h61Var.i && h61Var != this.P) {
                    H1(true);
                    return;
                }
            }
            return;
        }
        if (this.P == null) {
            int size2 = arrayList.size();
            for (int i2 = 0; i2 < size2; i2++) {
                if (oh.o((h61) arrayList.get(i2))) {
                    h61 h61Var2 = (h61) arrayList.get(0);
                    h61Var2.i = true;
                    this.P = h61Var2;
                    if (this.y) {
                        A1(h61Var2);
                        return;
                    }
                    return;
                }
            }
            return;
        }
        int size3 = arrayList.size();
        for (int i3 = 0; i3 < size3; i3++) {
            h61 h61Var3 = (h61) arrayList.get(i3);
            if (h61Var3.i || !h61Var3.h || h61Var3.d) {
                float e = ((ce3) zi.t(this, f30.t)).e();
                int size4 = arrayList.size();
                for (int i4 = 0; i4 < size4; i4++) {
                    h61 h61Var4 = (h61) arrayList.get(i4);
                    long j = h61Var4.c;
                    h61 h61Var5 = this.P;
                    h61Var5.getClass();
                    boolean z = Math.abs(l82.c(l82.d(j, h61Var5.c))) > e;
                    if (h61Var4.i || z) {
                        H1(true);
                        return;
                    }
                }
                return;
            }
        }
        ((h61) arrayList.get(0)).i = true;
        if (this.y) {
            h61 h61Var6 = this.P;
            h61Var6.getClass();
            z1(h61Var6.c, true);
            this.z.b();
        }
        this.P = null;
    }

    @Override // defpackage.k0, defpackage.qi2
    public final void f0(gi2 gi2Var, hi2 hi2Var, long j) {
        super.f0(gi2Var, hi2Var, j);
        if (hi2Var != hi2.e) {
            if (hi2Var != hi2.f || this.O == null) {
                return;
            }
            List list = gi2Var.a;
            int size = list.size();
            for (int i = 0; i < size; i++) {
                ni2 ni2Var = (ni2) list.get(i);
                if (ni2Var.b() && ni2Var != this.O) {
                    H1(false);
                    return;
                }
            }
            return;
        }
        if (this.O == null) {
            if (l33.e(gi2Var, true)) {
                ni2 ni2Var2 = (ni2) gi2Var.a.get(0);
                ni2Var2.a();
                this.O = ni2Var2;
                if (this.y) {
                    B1(ni2Var2);
                    return;
                }
                return;
            }
            return;
        }
        List list2 = gi2Var.a;
        int size2 = list2.size();
        for (int i2 = 0; i2 < size2; i2++) {
            if (!kt1.n((ni2) list2.get(i2))) {
                long x1 = x1(j);
                int size3 = list2.size();
                for (int i3 = 0; i3 < size3; i3++) {
                    ni2 ni2Var3 = (ni2) list2.get(i3);
                    if (ni2Var3.b() || kt1.N(ni2Var3, j, x1)) {
                        H1(false);
                        return;
                    }
                }
                return;
            }
        }
        ((ni2) list2.get(0)).a();
        if (this.y) {
            ni2 ni2Var4 = this.O;
            ni2Var4.getClass();
            z1(ni2Var4.c, false);
            this.z.b();
        }
        this.O = null;
    }
}
