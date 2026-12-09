package defpackage;

import java.util.ArrayList;
import java.util.List;
import java.util.Map;

/* loaded from: classes.dex */
public final class xo2 implements wo2 {
    public final ls0 d;
    public final v42 e;
    public v42 f;

    public xo2(Map map, ls0 ls0Var) {
        v42 v42Var;
        this.d = ls0Var;
        if (map == null || map.isEmpty()) {
            v42Var = null;
        } else {
            v42Var = new v42(map.size());
            for (Map.Entry entry : map.entrySet()) {
                v42Var.m(entry.getKey(), entry.getValue());
            }
        }
        this.e = v42Var;
    }

    @Override // defpackage.wo2
    public final vo2 a(String str, as0 as0Var) {
        int length = str.length();
        for (int i = 0; i < length; i++) {
            if (!tr.K(str.charAt(i))) {
                v42 v42Var = this.f;
                if (v42Var == null) {
                    long[] jArr = sp2.a;
                    v42Var = new v42();
                    this.f = v42Var;
                }
                Object g = v42Var.g(str);
                if (g == null) {
                    g = new ArrayList();
                    v42Var.m(str, g);
                }
                ((List) g).add(as0Var);
                return new ze(v42Var, str, as0Var);
            }
        }
        ji.q("Registered key is empty or blank");
        return null;
    }

    @Override // defpackage.wo2
    public final boolean d(Object obj) {
        return ((Boolean) this.d.h(obj)).booleanValue();
    }

    /* JADX WARN: Removed duplicated region for block: B:38:0x009a  */
    @Override // defpackage.wo2
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.util.Map e() {
        /*
            Method dump skipped, instructions count: 354
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.xo2.e():java.util.Map");
    }

    @Override // defpackage.wo2
    public final Object f(String str) {
        v42 v42Var = this.e;
        List list = v42Var != null ? (List) v42Var.k(str) : null;
        if (list == null || list.isEmpty()) {
            return null;
        }
        if (list.size() > 1 && v42Var != null) {
            List subList = list.subList(1, list.size());
            int f = v42Var.f(str);
            if (f < 0) {
                f = ~f;
            }
            Object[] objArr = v42Var.c;
            Object obj = objArr[f];
            v42Var.b[f] = str;
            objArr[f] = subList;
        }
        return list.get(0);
    }
}
