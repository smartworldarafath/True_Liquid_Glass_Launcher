package defpackage;

import java.util.List;

/* loaded from: classes.dex */
public final class g93 extends s72 {
    public final op f;
    public f03 g;

    public g93(lr2 lr2Var, g10 g10Var, t80 t80Var) {
        super(lr2Var, g10Var, t80Var);
        this.f = bj.c(Integer.MAX_VALUE, 6, null);
    }

    public static e93 e(op opVar) {
        e93 e93Var = null;
        pt2 B = jv1.B(new t72(new c32(opVar, (byte) 1), null));
        while (B.hasNext()) {
            e93 e93Var2 = (e93) B.next();
            if (e93Var != null) {
                e93Var2 = e93Var.a(e93Var2);
            }
            e93Var = e93Var2;
        }
        return e93Var;
    }

    /* JADX WARN: Code restructure failed: missing block: B:19:0x00da, code lost:
    
        if (r16.b.g(r0, r6) != r10) goto L25;
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x00dc, code lost:
    
        return r10;
     */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x00b4, code lost:
    
        if (b(r0, r6) != r10) goto L22;
     */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0040  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x002c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object c(defpackage.lr2 r17, defpackage.e93 r18, defpackage.r40 r19) {
        /*
            Method dump skipped, instructions count: 224
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.g93.c(lr2, e93, r40):java.lang.Object");
    }

    public final boolean d(gi2 gi2Var) {
        boolean z;
        boolean z2;
        boolean z3;
        op opVar;
        lr2 lr2Var;
        ni2 ni2Var = (ni2) dz.h0(gi2Var.a);
        if (ni2Var != null) {
            List list = ni2Var.m;
            if (list == null) {
                list = ok0.d;
            }
            int size = list.size();
            int i = 0;
            z3 = false;
            while (true) {
                opVar = this.f;
                lr2Var = this.a;
                if (i >= size) {
                    break;
                }
                y21 y21Var = (y21) list.get(i);
                long j = y21Var.d ^ (-9223372034707292160L);
                if (!(lr2Var.i(lr2Var.e(j)) == 0.0f)) {
                    z3 = !(opVar.s(new e93(j, y21Var.a, false)) instanceof gs) || z3;
                }
                i++;
            }
            z = true;
            z2 = false;
            long j2 = ni2Var.l ^ (-9223372034707292160L);
            boolean z4 = gi2Var.f == 12;
            if (!(lr2Var.i(lr2Var.e(j2)) == 0.0f) || z4) {
                if (!(opVar.s(new e93(j2, ni2Var.b, z4)) instanceof gs) || z3) {
                    z3 = true;
                }
            }
            return (!z3 || this.d) ? z : z2;
        }
        z = true;
        z2 = false;
        z3 = z2;
        if (z3) {
        }
    }
}
