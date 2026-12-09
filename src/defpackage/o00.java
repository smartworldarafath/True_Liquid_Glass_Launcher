package defpackage;

import java.util.Comparator;

/* loaded from: classes.dex */
public final /* synthetic */ class o00 implements Comparator {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;

    public /* synthetic */ o00(Object obj, byte b) {
        this.a = b;
        this.b = obj;
    }

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        byte b = this.a;
        Object obj3 = this.b;
        switch (b) {
            case 0:
                for (ls0 ls0Var : (ls0[]) obj3) {
                    int t = ai.t((Comparable) ls0Var.h(obj), (Comparable) ls0Var.h(obj2));
                    if (t != 0) {
                        return t;
                    }
                }
                return 0;
            default:
                return ((Number) ((ps0) obj3).g(obj, obj2)).intValue();
        }
    }
}
