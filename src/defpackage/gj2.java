package defpackage;

import java.util.List;

/* loaded from: classes.dex */
public final class gj2 {
    public final List a;
    public final List[] b;
    public int c;
    public int d;
    public boolean e;
    public final /* synthetic */ hj2 f;

    public gj2(hj2 hj2Var, List list) {
        this.f = hj2Var;
        this.a = list;
        this.b = new List[list.size()];
        if (list.isEmpty()) {
            c71.a("NestedPrefetchController shouldn't be created with no states");
        }
    }
}
