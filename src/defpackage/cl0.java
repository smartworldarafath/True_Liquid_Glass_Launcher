package defpackage;

import java.util.LinkedHashMap;
import java.util.Map;

/* loaded from: classes.dex */
public abstract class cl0 {
    public static final ka3 a = new ka3(x6.D, x6.E);
    public static final a03 b = la3.W(0.0f, 400.0f, null, 5);
    public static final a03 c;
    public static final a03 d;

    static {
        la3.W(0.0f, 400.0f, null, 5);
        Map map = ne3.a;
        c = la3.W(0.0f, 400.0f, new d81(4294967297L), 1);
        d = la3.W(0.0f, 400.0f, new k81(4294967297L), 1);
    }

    public static hl0 a(sn0 sn0Var, int i) {
        int i2 = 1;
        if ((i & 1) != 0) {
            Map map = ne3.a;
            sn0Var = la3.W(0.0f, 400.0f, new k81(4294967297L), 1);
        }
        rl rlVar = y2.p;
        return new hl0(new s93((um0) null, (mw2) null, new ur(rlVar.equals(y2.n) ? y2.f : rlVar.equals(rlVar) ? y2.l : y2.i, new fq0(i2, (byte) 25), sn0Var), (rp2) null, (LinkedHashMap) null, 123));
    }

    public static hl0 b(ja3 ja3Var, int i) {
        sn0 sn0Var = ja3Var;
        if ((i & 1) != 0) {
            sn0Var = la3.W(0.0f, 400.0f, null, 5);
        }
        return new hl0(new s93(new um0(sn0Var), (mw2) null, (ur) null, (rp2) null, (LinkedHashMap) null, 126));
    }

    public static vl0 c(ja3 ja3Var, int i) {
        sn0 sn0Var = ja3Var;
        if ((i & 1) != 0) {
            sn0Var = la3.W(0.0f, 400.0f, null, 5);
        }
        return new vl0(new s93(new um0(sn0Var), (mw2) null, (ur) null, (rp2) null, (LinkedHashMap) null, 126));
    }

    public static hl0 d(sn0 sn0Var, float f) {
        return new hl0(new s93((um0) null, (mw2) null, (ur) null, new rp2(f, i93.b, sn0Var), (LinkedHashMap) null, 119));
    }

    public static vl0 e(ja3 ja3Var, float f) {
        return new vl0(new s93((um0) null, (mw2) null, (ur) null, new rp2(f, i93.b, ja3Var), (LinkedHashMap) null, 119));
    }

    public static vl0 f(sn0 sn0Var, int i) {
        int i2 = 1;
        if ((i & 1) != 0) {
            Map map = ne3.a;
            sn0Var = la3.W(0.0f, 400.0f, new k81(4294967297L), 1);
        }
        rl rlVar = y2.p;
        return new vl0(new s93((um0) null, (mw2) null, new ur(rlVar.equals(y2.n) ? y2.f : rlVar.equals(rlVar) ? y2.l : y2.i, new fq0(i2, (byte) 26), sn0Var), (rp2) null, (LinkedHashMap) null, 123));
    }

    public static final hl0 g(sn0 sn0Var, ls0 ls0Var) {
        return new hl0(new s93((um0) null, new mw2(sn0Var, new tq(ls0Var, (byte) 2)), (ur) null, (rp2) null, (LinkedHashMap) null, 125));
    }

    public static final vl0 h(ja3 ja3Var, ls0 ls0Var) {
        return new vl0(new s93((um0) null, new mw2(ja3Var, new tq(ls0Var, (byte) 4)), (ur) null, (rp2) null, (LinkedHashMap) null, 125));
    }
}
