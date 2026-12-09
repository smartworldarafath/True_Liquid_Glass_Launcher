package defpackage;

import java.util.ArrayList;
import java.util.List;

/* loaded from: classes.dex */
public final class qo0 implements e02 {
    public final /* synthetic */ boolean a;
    public final /* synthetic */ as0 b;
    public final /* synthetic */ ol2 c;
    public final /* synthetic */ ff2 d;
    public final /* synthetic */ b52 e;
    public final /* synthetic */ v50 f;
    public final /* synthetic */ ol2 g;
    public final /* synthetic */ b52 h;
    public final /* synthetic */ ql i;

    public qo0(boolean z, as0 as0Var, ol2 ol2Var, ff2 ff2Var, b52 b52Var, v50 v50Var, ol2 ol2Var2, b52 b52Var2, ql qlVar) {
        this.a = z;
        this.b = as0Var;
        this.c = ol2Var;
        this.d = ff2Var;
        this.e = b52Var;
        this.f = v50Var;
        this.g = ol2Var2;
        this.h = b52Var2;
        this.i = qlVar;
    }

    @Override // defpackage.e02
    public final f02 c(g02 g02Var, List list, long j) {
        Object obj;
        int i;
        as0 as0Var;
        int size = list.size();
        ff2 ff2Var = this.d;
        ff2Var.h(size);
        int g = this.a ? ff2Var.g() : 0;
        b52 b52Var = this.e;
        uc ucVar = (uc) b52Var.getValue();
        if (ucVar == null) {
            ucVar = new uc(Integer.valueOf(g), xz1.c0, null, 12);
        } else if (((Number) ucVar.e.getValue()).intValue() != g) {
            he.J(this.f, null, new po0(ucVar, g, this.g, (q40) null), 3);
        }
        b52Var.setValue(ucVar);
        ArrayList arrayList = new ArrayList(list.size());
        int size2 = list.size();
        for (int i2 = 0; i2 < size2; i2++) {
            arrayList.add(((zz1) list.get(i2)).f(j));
        }
        if (arrayList.isEmpty()) {
            obj = null;
        } else {
            obj = arrayList.get(0);
            int i3 = ((hh2) obj).d;
            int size3 = arrayList.size() - 1;
            if (1 <= size3) {
                int i4 = 1;
                while (true) {
                    Object obj2 = arrayList.get(i4);
                    int i5 = ((hh2) obj2).d;
                    if (i3 < i5) {
                        obj = obj2;
                        i3 = i5;
                    }
                    if (i4 == size3) {
                        break;
                    }
                    i4++;
                }
            }
        }
        hh2 hh2Var = (hh2) obj;
        int i6 = hh2Var != null ? hh2Var.d : 0;
        int p0 = g02Var.p0(to0.n);
        int size4 = !arrayList.isEmpty() ? (arrayList.size() - 1) * p0 : 0;
        int intValue = ((Number) this.b.b()).intValue();
        int p02 = intValue > 0 ? g02Var.p0(to0.j) + g02Var.p0(to0.k) + intValue : 0;
        int size5 = arrayList.size();
        int i7 = 0;
        for (int i8 = 0; i8 < size5; i8++) {
            i7 += ((hh2) arrayList.get(i8)).e;
        }
        int i9 = i7 + size4 + p02;
        ll2 ll2Var = new ll2();
        ll2Var.d = p02;
        int size6 = arrayList.size();
        for (int i10 = 0; i10 < size6; i10++) {
            hh2 hh2Var2 = (hh2) arrayList.get(i10);
            int g2 = ff2Var.g();
            uc ucVar2 = (uc) b52Var.getValue();
            if (i10 >= g2 - (ucVar2 != null ? ((Number) ucVar2.e()).intValue() : 0)) {
                ll2Var.d += hh2Var2.e;
                if (i10 < arrayList.size() - 1) {
                    ll2Var.d += p0;
                }
            }
        }
        int size7 = arrayList.size();
        for (int i11 = 0; i11 < size7; i11++) {
            Object p = ((hh2) arrayList.get(i11)).p();
            s02 s02Var = p instanceof s02 ? (s02) p : null;
            if (s02Var == null || (as0Var = s02Var.r) == null || ((Boolean) as0Var.b()).booleanValue()) {
                i = i9;
                break;
            }
        }
        i = 0;
        Object obj3 = this.c.e;
        obj3.getClass();
        this.h.setValue(Boolean.valueOf(i > s30.g(((s30) obj3).a)));
        int i12 = i6;
        return g02Var.o0(i12, i, pk0.d, new cu(i9, (Object) ll2Var, (byte) 2), new oo0(arrayList, this.i, i12, g02Var, p0));
    }
}
