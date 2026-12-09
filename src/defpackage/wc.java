package defpackage;

import java.util.Map;

/* loaded from: classes.dex */
public abstract class wc {
    public static final a03 a = la3.W(0.0f, 0.0f, null, 7);

    static {
        Map map = ne3.a;
        la3.W(0.0f, 0.0f, new ma0(0.4f), 3);
    }

    public static final k03 a(float f, sn0 sn0Var, String str, mt0 mt0Var, int i, int i2) {
        if ((i2 & 4) != 0) {
            str = "DpAnimation";
        }
        return c(new ma0(f), xz1.d0, sn0Var, null, str, mt0Var, ((i << 3) & 896) | ((i << 6) & 57344), 8);
    }

    public static final k03 b(float f, sn0 sn0Var, String str, mt0 mt0Var, int i, int i2) {
        if ((i2 & 8) != 0) {
            str = "FloatAnimation";
        }
        String str2 = str;
        if (sn0Var == a) {
            mt0Var.d0(1144115775);
            boolean c = mt0Var.c(0.01f);
            Object R = mt0Var.R();
            if (c || R == r20.a) {
                R = la3.W(0.0f, 0.0f, Float.valueOf(0.01f), 3);
                mt0Var.m0(R);
            }
            sn0Var = (a03) R;
            mt0Var.p(false);
        } else {
            mt0Var.d0(1144225701);
            mt0Var.p(false);
        }
        return c(Float.valueOf(f), xz1.b0, sn0Var, null, str2, mt0Var, (i << 3) & 57344, 0);
    }

    public static final k03 c(Object obj, ka3 ka3Var, sn0 sn0Var, Float f, String str, mt0 mt0Var, int i, int i2) {
        if ((i2 & 8) != 0) {
            f = null;
        }
        Object R = mt0Var.R();
        Object obj2 = r20.a;
        if (R == obj2) {
            R = ct1.J(null);
            mt0Var.m0(R);
        }
        b52 b52Var = (b52) R;
        Object R2 = mt0Var.R();
        if (R2 == obj2) {
            R2 = new uc(obj, ka3Var, f);
            mt0Var.m0(R2);
        }
        uc ucVar = (uc) R2;
        b52 Q = ct1.Q(null, mt0Var);
        if (f != null && (sn0Var instanceof a03)) {
            a03 a03Var = (a03) sn0Var;
            if (!c91.g(a03Var.c, f)) {
                sn0Var = new a03(a03Var.a, a03Var.b, f);
            }
        }
        b52 Q2 = ct1.Q(sn0Var, mt0Var);
        Object R3 = mt0Var.R();
        if (R3 == obj2) {
            R3 = bj.c(-1, 6, null);
            mt0Var.m0(R3);
        }
        yr yrVar = (yr) R3;
        boolean h = mt0Var.h(yrVar) | mt0Var.h(obj);
        Object R4 = mt0Var.R();
        if (h || R4 == obj2) {
            R4 = new f2((Object) yrVar, obj, (byte) 3);
            mt0Var.m0(R4);
        }
        x2.k((as0) R4, mt0Var);
        boolean h2 = mt0Var.h(yrVar) | mt0Var.h(ucVar) | mt0Var.f(Q2) | mt0Var.f(Q);
        Object R5 = mt0Var.R();
        if (h2 || R5 == obj2) {
            Object vcVar = new vc(yrVar, ucVar, Q2, Q, null);
            mt0Var.m0(vcVar);
            R5 = vcVar;
        }
        x2.f((ps0) R5, mt0Var, yrVar);
        k03 k03Var = (k03) b52Var.getValue();
        return k03Var == null ? ucVar.c : k03Var;
    }
}
