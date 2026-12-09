package defpackage;

import java.util.List;

/* loaded from: classes.dex */
public final class xs2 {
    public final ss2 a;
    public final f42 b;

    public xs2(ws2 ws2Var, b81 b81Var) {
        this.a = ws2Var.d;
        List j = ws2.j(4, ws2Var);
        this.b = new f42(j.size());
        int size = j.size();
        for (int i = 0; i < size; i++) {
            ws2 ws2Var2 = (ws2) j.get(i);
            if (b81Var.a(ws2Var2.f)) {
                this.b.a(ws2Var2.f);
            }
        }
    }
}
