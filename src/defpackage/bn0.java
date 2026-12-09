package defpackage;

import java.util.List;

/* loaded from: classes.dex */
public abstract class bn0 {
    public final List a;

    public bn0(List list) {
        list.getClass();
        this.a = list;
    }

    public bn0 a(fi2 fi2Var) {
        iv1 s = zi.s();
        List list = this.a;
        int size = list.size();
        for (int i = 0; i < size; i++) {
            s.add(((i60) list.get(i)).e(fi2Var));
        }
        iv1 q = zi.q(s);
        q.getClass();
        return new an0(q);
    }
}
