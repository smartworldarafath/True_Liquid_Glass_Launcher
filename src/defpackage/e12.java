package defpackage;

import java.util.LinkedHashMap;
import java.util.Map;

/* loaded from: classes.dex */
public final class e12 extends h12 implements b30, mo1 {
    public LinkedHashMap r;

    @Override // defpackage.mo1
    public final f02 f(g02 g02Var, zz1 zz1Var, long j) {
        int i;
        float f = ((ma0) zi.t(this, q81.c)).d;
        if (f < 0.0f) {
            f = 0.0f;
        }
        hh2 f2 = zz1Var.f(j);
        boolean z = this.q && !Float.isNaN(f) && ma0.b(f, 0.0f) > 0;
        int p0 = !Float.isNaN(f) ? g02Var.p0(f) : 0;
        int i2 = f2.d;
        if (z) {
            i2 = Math.max(i2, p0);
            i = Math.max(f2.e, p0);
        } else {
            i = f2.e;
        }
        if (z) {
            LinkedHashMap linkedHashMap = this.r;
            if (linkedHashMap == null) {
                linkedHashMap = new LinkedHashMap(2);
                this.r = linkedHashMap;
            }
            qd3 qd3Var = q81.b;
            int round = Math.round((p0 - f2.d) / 2.0f);
            if (round < 0) {
                round = 0;
            }
            linkedHashMap.put(qd3Var, Integer.valueOf(round));
            a41 a41Var = q81.a;
            int round2 = Math.round((p0 - f2.e) / 2.0f);
            linkedHashMap.put(a41Var, Integer.valueOf(round2 >= 0 ? round2 : 0));
        }
        Map map = this.r;
        if (map == null) {
            map = pk0.d;
        }
        return g02Var.L0(i2, i, map, new s71(i2, f2, i));
    }
}
