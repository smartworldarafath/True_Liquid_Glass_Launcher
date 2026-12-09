package defpackage;

/* loaded from: classes.dex */
public abstract class wz1 {
    public static final fd0 a;

    static {
        tr.N(new wr1((byte) 8));
        a = new fd0(new wr1((byte) 9), (byte) 1);
    }

    public static final void a(rz rzVar, t22 t22Var, lv2 lv2Var, ua3 ua3Var, h10 h10Var, mt0 mt0Var, int i) {
        int i2;
        mt0Var.e0(904511636);
        if ((i & 6) == 0) {
            i2 = (mt0Var.f(rzVar) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= mt0Var.f(t22Var) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= mt0Var.f(lv2Var) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= mt0Var.f(ua3Var) ? 2048 : 1024;
        }
        if ((i & 24576) == 0) {
            i2 |= mt0Var.h(h10Var) ? 16384 : 8192;
        }
        if (mt0Var.U(i2 & 1, (i2 & 9363) != 9362)) {
            mt0Var.Z();
            if ((i & 1) != 0 && !mt0Var.C()) {
                mt0Var.X();
            }
            mt0Var.q();
            pn2 b = nn2.b(0.0f, 7, false);
            long j = rzVar.a;
            boolean e = mt0Var.e(j);
            Object R = mt0Var.R();
            if (e || R == r20.a) {
                R = new g73(j, kz.b(0.4f, j));
                mt0Var.m0(R);
            }
            bj.i(new mk2[]{tz.a.a(rzVar), a.a(t22Var), c61.a.a(b), mv2.a.a(lv2Var), h73.a.a((g73) R), wa3.a.a(ua3Var)}, bj.Z(-1750539308, new iq1(ua3Var, h10Var, (byte) 4), mt0Var), mt0Var, 56);
        } else {
            mt0Var.X();
        }
        wk2 u = mt0Var.u();
        if (u != null) {
            u.d = new bl(rzVar, t22Var, lv2Var, ua3Var, h10Var, i);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:50:0x0081, code lost:
    
        if ((r14 & 4) != 0) goto L55;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void b(defpackage.rz r8, defpackage.lv2 r9, defpackage.ua3 r10, defpackage.h10 r11, defpackage.mt0 r12, final int r13, final int r14) {
        /*
            Method dump skipped, instructions count: 238
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.wz1.b(rz, lv2, ua3, h10, mt0, int, int):void");
    }
}
