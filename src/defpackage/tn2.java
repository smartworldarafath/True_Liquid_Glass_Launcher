package defpackage;

import java.util.ArrayList;
import java.util.List;

/* loaded from: classes.dex */
public final class tn2 extends so1 {
    public static final tn2 c = new tn2("Undefined intrinsics block and it is required", 0);
    public final /* synthetic */ byte b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ tn2(String str, byte b) {
        super(str);
        this.b = b;
    }

    @Override // defpackage.e02
    public final f02 c(g02 g02Var, List list, long j) {
        switch (this.b) {
            case 0:
                int size = list.size();
                pk0 pk0Var = pk0.d;
                if (size == 0) {
                    return g02Var.L0(s30.j(j), s30.i(j), pk0Var, fq0.v);
                }
                if (size == 1) {
                    hh2 f = ((zz1) list.get(0)).f(j);
                    return g02Var.L0(t30.g(j, f.d), t30.f(j, f.e), pk0Var, new p6(f, (byte) 6));
                }
                ArrayList arrayList = new ArrayList(list.size());
                int size2 = list.size();
                int i = 0;
                int i2 = 0;
                for (int i3 = 0; i3 < size2; i3++) {
                    hh2 f2 = ((zz1) list.get(i3)).f(j);
                    i = Math.max(f2.d, i);
                    i2 = Math.max(f2.e, i2);
                    arrayList.add(f2);
                }
                return g02Var.L0(t30.g(j, i), t30.f(j, i2), pk0Var, new h8(arrayList, (byte) 3));
            default:
                throw new IllegalStateException("Undefined measure and it is required");
        }
    }
}
