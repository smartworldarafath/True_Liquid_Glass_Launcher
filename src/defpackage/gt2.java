package defpackage;

import java.util.ArrayList;
import java.util.Comparator;
import java.util.List;

/* loaded from: classes.dex */
public abstract class gt2 {
    public static final Comparator[] a;
    public static final at2 b;

    static {
        Comparator[] comparatorArr = new Comparator[2];
        int i = 0;
        while (i < 2) {
            comparatorArr[i] = new yg(new yg(i == 0 ? uq0.e : uq0.c), (byte) 17);
            i++;
        }
        a = comparatorArr;
        b = at2.n;
    }

    public static final void a(ws2 ws2Var, ArrayList arrayList, l4 l4Var, l4 l4Var2, e42 e42Var) {
        ss2 ss2Var = ws2Var.d;
        Object g = ss2Var.d.g(bt2.n);
        if (g == null) {
            g = Boolean.FALSE;
        }
        boolean booleanValue = ((Boolean) g).booleanValue();
        if ((booleanValue || ((Boolean) l4Var2.h(ws2Var)).booleanValue()) && ((Boolean) l4Var.h(ws2Var)).booleanValue()) {
            arrayList.add(ws2Var);
        }
        if (booleanValue) {
            e42Var.i(ws2Var.f, b(ws2Var, l4Var, l4Var2, ws2.j(7, ws2Var)));
            return;
        }
        List j = ws2.j(7, ws2Var);
        int size = j.size();
        for (int i = 0; i < size; i++) {
            a((ws2) j.get(i), arrayList, l4Var, l4Var2, e42Var);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:29:0x00ed A[LOOP:1: B:11:0x0046->B:29:0x00ed, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:30:0x00f5 A[EDGE_INSN: B:30:0x00f5->B:31:0x00f5 BREAK  A[LOOP:1: B:11:0x0046->B:29:0x00ed], SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.util.ArrayList b(defpackage.ws2 r17, defpackage.l4 r18, defpackage.l4 r19, java.util.List r20) {
        /*
            Method dump skipped, instructions count: 362
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.gt2.b(ws2, l4, l4, java.util.List):java.util.ArrayList");
    }
}
