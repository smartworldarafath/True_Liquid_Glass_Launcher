package defpackage;

import java.util.Locale;

/* loaded from: classes.dex */
public abstract class fu2 {
    public static final fd0 a = new fd0(new wr1((byte) 24), (byte) 0);

    public static final i12 a(i12 i12Var, String str, mt0 mt0Var, int i) {
        Object eu2Var;
        Boolean bool;
        long j;
        mt0Var.d0(542840003);
        cu2 cu2Var = (cu2) mt0Var.j(a);
        if (cu2Var != null && str != null) {
            boolean f = mt0Var.f(str);
            Object R = mt0Var.R();
            Object obj = r20.a;
            if (f || R == obj) {
                R = c13.F0(c13.B0(str, ':')).toString().toLowerCase(Locale.ROOT);
                R.getClass();
                mt0Var.m0(R);
            }
            if (c91.g((String) cu2Var.a.getValue(), (String) R)) {
                int g = cu2Var.c.g();
                Object R2 = mt0Var.R();
                if (R2 == obj) {
                    R2 = new wo();
                    mt0Var.m0(R2);
                }
                wo woVar = (wo) R2;
                Object R3 = mt0Var.R();
                if (R3 == obj) {
                    R3 = d4.f(0, mt0Var);
                }
                ff2 ff2Var = (ff2) R3;
                Object R4 = mt0Var.R();
                if (R4 == obj) {
                    R4 = d4.f(0, mt0Var);
                }
                ff2 ff2Var2 = (ff2) R4;
                Object R5 = mt0Var.R();
                if (R5 == obj) {
                    R5 = q7.d(0.0f);
                    mt0Var.m0(R5);
                }
                uc ucVar = (uc) R5;
                long j2 = ((rz) mt0Var.j(tz.a)).a;
                t80 t80Var = (t80) mt0Var.j(f30.h);
                float M = t80Var.M(96.0f);
                float M2 = t80Var.M(180.0f);
                Integer valueOf = Integer.valueOf(g);
                Boolean valueOf2 = Boolean.valueOf(ff2Var.g() > 0);
                boolean h = mt0Var.h(cu2Var) | mt0Var.d(g) | mt0Var.h(woVar) | mt0Var.c(M) | mt0Var.c(M2) | mt0Var.h(ucVar);
                Object R6 = mt0Var.R();
                if (h || R6 == obj) {
                    bool = valueOf2;
                    j = j2;
                    eu2Var = new eu2(cu2Var, g, ff2Var, woVar, M, M2, ff2Var2, ucVar, null);
                    mt0Var.m0(eu2Var);
                } else {
                    eu2Var = R6;
                    j = j2;
                    bool = valueOf2;
                }
                x2.g(valueOf, bool, (ps0) eu2Var, mt0Var);
                i12 i2 = c91.i(i12Var, woVar);
                Object R7 = mt0Var.R();
                if (R7 == obj) {
                    R7 = new ov(ff2Var2, ff2Var, (byte) 2);
                    mt0Var.m0(R7);
                }
                i12 R8 = la3.R(i2, (ls0) R7);
                long j3 = j;
                boolean h2 = mt0Var.h(ucVar) | mt0Var.e(j3);
                Object R9 = mt0Var.R();
                if (h2 || R9 == obj) {
                    R9 = new du2(ucVar, j3);
                    mt0Var.m0(R9);
                }
                i12 y = q7.y(R8, (ls0) R9);
                mt0Var.p(false);
                return y;
            }
        }
        mt0Var.p(false);
        return i12Var;
    }
}
