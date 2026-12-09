package defpackage;

import androidx.compose.ui.input.pointer.PointerInputEventHandler;
import java.util.ArrayList;
import java.util.List;

/* loaded from: classes.dex */
public final class o23 extends h12 implements ri2, t80, qi2 {
    public gi2 A;
    public long B;
    public Object r;
    public Object s;
    public Object[] t;
    public PointerInputEventHandler u;
    public f03 v;
    public gi2 w = j23.a;
    public final d52 x;
    public final d52 y;
    public final d52 z;

    public o23(Object obj, Object obj2, Object[] objArr, PointerInputEventHandler pointerInputEventHandler) {
        this.r = obj;
        this.s = obj2;
        this.t = objArr;
        this.u = pointerInputEventHandler;
        d52 d52Var = new d52(new n23[16]);
        this.x = d52Var;
        this.y = d52Var;
        this.z = new d52(new n23[16]);
        this.B = 0L;
    }

    @Override // defpackage.qi2
    public final void G0() {
        u1();
    }

    @Override // defpackage.qi2
    public final void O0() {
        gi2 gi2Var = this.A;
        if (gi2Var != null) {
            List list = gi2Var.a;
            int size = list.size();
            for (int i = 0; i < size; i++) {
                if (((ni2) list.get(i)).d) {
                    ArrayList arrayList = new ArrayList(list.size());
                    int size2 = list.size();
                    for (int i2 = 0; i2 < size2; i2++) {
                        ni2 ni2Var = (ni2) list.get(i2);
                        long j = ni2Var.a;
                        long j2 = ni2Var.c;
                        long j3 = ni2Var.b;
                        float f = ni2Var.e;
                        boolean z = ni2Var.d;
                        arrayList.add(new ni2(j, j3, j2, false, f, j3, j2, z, z, ni2Var.i, 0L, 1.0f, 0L));
                    }
                    gi2 gi2Var2 = new gi2(arrayList, null);
                    this.w = gi2Var2;
                    t1(gi2Var2, hi2.d);
                    t1(gi2Var2, hi2.e);
                    t1(gi2Var2, hi2.f);
                    this.A = null;
                    return;
                }
            }
        }
    }

    @Override // defpackage.h80, defpackage.qi2
    public final void b() {
        u1();
    }

    @Override // defpackage.t80
    public final float c() {
        return ai.d0(this).B.c();
    }

    @Override // defpackage.qi2
    public final void f0(gi2 gi2Var, hi2 hi2Var, long j) {
        this.B = j;
        if (hi2Var == hi2.d) {
            this.w = gi2Var;
        }
        q40 q40Var = null;
        if (this.v == null) {
            this.v = he.J(g1(), null, new zn(this, q40Var, (byte) 4), 1);
        }
        t1(gi2Var, hi2Var);
        List list = gi2Var.a;
        int size = list.size();
        int i = 0;
        while (true) {
            if (i >= size) {
                gi2Var = null;
                break;
            } else if (!kt1.o((ni2) list.get(i))) {
                break;
            } else {
                i++;
            }
        }
        this.A = gi2Var;
    }

    @Override // defpackage.h12
    public final void l1() {
        u1();
    }

    public final Object s1(ps0 ps0Var, q40 q40Var) {
        jr jrVar = new jr(1, ai.I(q40Var));
        jrVar.u();
        n23 n23Var = new n23(this, jrVar);
        synchronized (this.y) {
            this.x.b(n23Var);
            new mo2(ai.I(ai.w(n23Var, n23Var, ps0Var))).l(dc3.a);
        }
        jrVar.w(new l4(n23Var, (byte) 26));
        return jrVar.s();
    }

    public final void t1(gi2 gi2Var, hi2 hi2Var) {
        jr jrVar;
        jr jrVar2;
        synchronized (this.y) {
            d52 d52Var = this.z;
            d52Var.c(d52Var.f, this.x);
        }
        try {
            int ordinal = hi2Var.ordinal();
            if (ordinal != 0) {
                if (ordinal == 1) {
                    d52 d52Var2 = this.z;
                    int i = d52Var2.f - 1;
                    Object[] objArr = d52Var2.d;
                    if (i < objArr.length) {
                        while (i >= 0) {
                            n23 n23Var = (n23) objArr[i];
                            if (hi2Var == n23Var.g && (jrVar2 = n23Var.f) != null) {
                                n23Var.f = null;
                                jrVar2.l(gi2Var);
                            }
                            i--;
                        }
                    }
                }
                if (ordinal != 2) {
                    throw new t00();
                }
            }
            d52 d52Var3 = this.z;
            Object[] objArr2 = d52Var3.d;
            int i2 = d52Var3.f;
            for (int i3 = 0; i3 < i2; i3++) {
                n23 n23Var2 = (n23) objArr2[i3];
                if (hi2Var == n23Var2.g && (jrVar = n23Var2.f) != null) {
                    n23Var2.f = null;
                    jrVar.l(gi2Var);
                }
            }
        } finally {
            this.z.g();
        }
    }

    public final void u1() {
        f03 f03Var = this.v;
        if (f03Var != null) {
            f03Var.D(new l12("Pointer input was reset", (byte) 2));
            this.v = null;
        }
    }

    @Override // defpackage.t80
    public final float w() {
        return ai.d0(this).B.w();
    }
}
