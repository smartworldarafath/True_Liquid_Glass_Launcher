package defpackage;

import java.util.ArrayList;
import java.util.List;

/* loaded from: classes.dex */
public final class lr1 {
    public final e42 a;
    public final jr1 b;
    public final kq1 c;
    public final long d;
    public final /* synthetic */ kq1 e;
    public final /* synthetic */ int f;
    public final /* synthetic */ int g;
    public final /* synthetic */ rl h;
    public final /* synthetic */ int i;
    public final /* synthetic */ int j;
    public final /* synthetic */ long k;
    public final /* synthetic */ vr1 l;

    public lr1(long j, jr1 jr1Var, kq1 kq1Var, int i, int i2, rl rlVar, int i3, int i4, long j2, vr1 vr1Var) {
        this.e = kq1Var;
        this.f = i;
        this.g = i2;
        this.h = rlVar;
        this.i = i3;
        this.j = i4;
        this.k = j2;
        this.l = vr1Var;
        e42 e42Var = c81.a;
        this.a = new e42();
        this.b = jr1Var;
        this.c = kq1Var;
        this.d = t30.b(0, Integer.MAX_VALUE, 0, s30.g(j), 5);
    }

    public final or1 a(long j, int i) {
        long j2;
        List list;
        jr1 jr1Var = this.b;
        Object b = jr1Var.b(i);
        Object c = jr1Var.c(i);
        e42 e42Var = this.a;
        List list2 = (List) e42Var.b(i);
        if (list2 != null) {
            j2 = j;
            list = list2;
        } else {
            List b2 = this.c.b(i);
            int size = b2.size();
            ArrayList arrayList = new ArrayList(size);
            for (int i2 = 0; i2 < size; i2++) {
                arrayList.add(((zz1) b2.get(i2)).f(j));
            }
            j2 = j;
            e42Var.i(i, arrayList);
            list = arrayList;
        }
        return new or1(i, list, this.h, this.e.e.getLayoutDirection(), this.i, this.j, i != this.f + (-1) ? this.g : 0, this.k, b, c, this.l.o, j2);
    }
}
