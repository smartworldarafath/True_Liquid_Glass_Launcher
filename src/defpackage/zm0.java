package defpackage;

import java.util.List;

/* loaded from: classes.dex */
public final class zm0 extends bn0 {
    public final long b;
    public final long c;
    public final boolean d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public zm0(List list, long j, long j2, boolean z) {
        super(list);
        list.getClass();
        this.b = j;
        this.c = j2;
        this.d = z;
    }

    @Override // defpackage.bn0
    public final bn0 a(fi2 fi2Var) {
        iv1 s = zi.s();
        List list = this.a;
        int size = list.size();
        for (int i = 0; i < size; i++) {
            s.add(((i60) list.get(i)).e(fi2Var));
        }
        return new zm0(zi.q(s), ct1.V(this.b, fi2Var), ct1.V(this.c, fi2Var), this.d);
    }

    public final String toString() {
        return "Corner: vertex=" + ((Object) do0.b(this.b)) + ", center=" + ((Object) do0.b(this.c)) + ", convex=" + this.d;
    }
}
