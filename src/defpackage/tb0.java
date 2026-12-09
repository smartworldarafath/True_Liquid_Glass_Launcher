package defpackage;

import com.pau.liqlauncher.ui.LauncherActivity;
import java.util.concurrent.atomic.AtomicReference;

/* loaded from: classes.dex */
public final class tb0 extends h23 implements ps0 {
    public final /* synthetic */ byte h;
    public byte i;
    public Object j;
    public Object k;
    public /* synthetic */ Object l;
    public final /* synthetic */ Object m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public tb0(b52 b52Var, v61 v61Var, q40 q40Var) {
        super(2, q40Var);
        this.h = (byte) 2;
        this.k = b52Var;
        this.m = v61Var;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ tb0(Object obj, Object obj2, Object obj3, Object obj4, q40 q40Var, byte b) {
        super(2, q40Var);
        this.h = b;
        this.j = obj;
        this.k = obj2;
        this.l = obj3;
        this.m = obj4;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ tb0(Object obj, q40 q40Var, byte b) {
        super(2, q40Var);
        this.h = b;
        this.m = obj;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public tb0(ls0 ls0Var, AtomicReference atomicReference, ps0 ps0Var, q40 q40Var) {
        super(2, q40Var);
        this.h = (byte) 6;
        this.j = ls0Var;
        this.k = atomicReference;
        this.m = ps0Var;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public tb0(wh2 wh2Var, ps0 ps0Var, q40 q40Var) {
        super(2, q40Var);
        this.h = (byte) 5;
        this.l = wh2Var;
        this.m = ps0Var;
    }

    @Override // defpackage.ps0
    public final Object g(Object obj, Object obj2) {
        byte b = this.h;
        dc3 dc3Var = dc3.a;
        v50 v50Var = (v50) obj;
        q40 q40Var = (q40) obj2;
        switch (b) {
            case 2:
                ((tb0) q(q40Var, v50Var)).s(dc3Var);
                break;
        }
        return ((tb0) q(q40Var, v50Var)).s(dc3Var);
    }

    @Override // defpackage.hk
    public final q40 q(q40 q40Var, Object obj) {
        byte b = this.h;
        Object obj2 = this.m;
        switch (b) {
            case 0:
                tb0 tb0Var = new tb0(obj2, q40Var, (byte) 0);
                tb0Var.l = obj;
                return tb0Var;
            case 1:
                return new tb0((j03) this.j, (vo0) this.k, (n03) this.l, (Float) obj2, q40Var, (byte) 1);
            case 2:
                tb0 tb0Var2 = new tb0((b52) this.k, (v61) obj2, q40Var);
                tb0Var2.l = obj;
                return tb0Var2;
            case 3:
                return new tb0((LauncherActivity) this.j, (dg1) this.k, (nu2) this.l, (rj1) obj2, q40Var, (byte) 3);
            case 4:
                return new tb0((nd2) this.j, (uc) this.k, (uj1) this.l, (b52) obj2, q40Var, (byte) 4);
            case 5:
                return new tb0((wh2) this.l, (ps0) obj2, q40Var);
            case 6:
                tb0 tb0Var3 = new tb0((ls0) this.j, (AtomicReference) this.k, (ps0) obj2, q40Var);
                tb0Var3.l = obj;
                return tb0Var3;
            default:
                tb0 tb0Var4 = new tb0(obj2, q40Var, (byte) 7);
                tb0Var4.l = obj;
                return tb0Var4;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:145:0x027e, code lost:
    
        if (defpackage.uc.b(r0, r1, r2, null, null, r22, 12) == r12) goto L119;
     */
    /* JADX WARN: Code restructure failed: missing block: B:151:0x0227, code lost:
    
        if (defpackage.uc.b(r0, r2, r1, null, null, r22, 12) == r12) goto L119;
     */
    /* JADX WARN: Code restructure failed: missing block: B:155:0x01f9, code lost:
    
        if (r0.f(r22, r3) != r12) goto L107;
     */
    /* JADX WARN: Code restructure failed: missing block: B:159:0x024f, code lost:
    
        if (r0.f(r22, r3) != r12) goto L114;
     */
    /* JADX WARN: Code restructure failed: missing block: B:194:0x0371, code lost:
    
        if (defpackage.sh.o(r12, r22) == r4) goto L179;
     */
    /* JADX WARN: Code restructure failed: missing block: B:198:0x0316, code lost:
    
        if (r6 != r4) goto L151;
     */
    /* JADX WARN: Code restructure failed: missing block: B:200:?, code lost:
    
        return r4;
     */
    /* JADX WARN: Code restructure failed: missing block: B:216:0x03e4, code lost:
    
        if (defpackage.ct1.v(f()).d(r12, r22) != r0) goto L194;
     */
    /* JADX WARN: Code restructure failed: missing block: B:220:0x0406, code lost:
    
        if (defpackage.sh.u(r1, r4, r22) == r0) goto L198;
     */
    /* JADX WARN: Code restructure failed: missing block: B:222:?, code lost:
    
        return r0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:239:0x0467, code lost:
    
        if (r13.b(r14, r22) == r0) goto L225;
     */
    /* JADX WARN: Code restructure failed: missing block: B:248:0x0448, code lost:
    
        if (r13.b(r14, r22) == r0) goto L225;
     */
    /* JADX WARN: Code restructure failed: missing block: B:252:0x045f, code lost:
    
        if (defpackage.sh.u(r1, r2, r22) != r0) goto L220;
     */
    /* JADX WARN: Code restructure failed: missing block: B:254:0x04a9, code lost:
    
        if (defpackage.oh.t(r1, r12, r22) == r0) goto L225;
     */
    /* JADX WARN: Code restructure failed: missing block: B:275:0x0555, code lost:
    
        if (r0.w1(r12, r22) == r1) goto L273;
     */
    /* JADX WARN: Code restructure failed: missing block: B:286:0x057c, code lost:
    
        if (r0.D1(r22) == r1) goto L273;
     */
    /* JADX WARN: Code restructure failed: missing block: B:290:0x058c, code lost:
    
        if (r0.D1(r22) != r1) goto L241;
     */
    /* JADX WARN: Code restructure failed: missing block: B:56:0x00f3, code lost:
    
        if (r3 == r0) goto L49;
     */
    /* JADX WARN: Code restructure failed: missing block: B:58:?, code lost:
    
        return r0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:64:0x00e2, code lost:
    
        if (r2 != r0) goto L46;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Path cross not found for [B:283:0x056d, B:280:0x055e], limit reached: 310 */
    /* JADX WARN: Removed duplicated region for block: B:17:0x007b  */
    /* JADX WARN: Removed duplicated region for block: B:215:0x03d8  */
    /* JADX WARN: Removed duplicated region for block: B:223:0x040d  */
    /* JADX WARN: Removed duplicated region for block: B:263:0x050b  */
    /* JADX WARN: Removed duplicated region for block: B:271:0x0532  */
    /* JADX WARN: Removed duplicated region for block: B:293:0x0590  */
    /* JADX WARN: Removed duplicated region for block: B:297:0x0593  */
    /* JADX WARN: Removed duplicated region for block: B:91:0x0195  */
    /* JADX WARN: Removed duplicated region for block: B:93:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Type inference failed for: r2v103 */
    /* JADX WARN: Type inference failed for: r2v104 */
    /* JADX WARN: Type inference failed for: r2v71, types: [byte] */
    /* JADX WARN: Type inference failed for: r2v72, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v84 */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:176:0x0371 -> B:177:0x0303). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:17:0x007b -> B:10:0x0049). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:198:0x03ea -> B:192:0x040a). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:200:0x0406 -> B:192:0x040a). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:257:0x056a -> B:237:0x0505). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:260:0x056f -> B:237:0x0505). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:262:0x057c -> B:237:0x0505). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:266:0x058c -> B:236:0x0504). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:269:0x0590 -> B:237:0x0505). Please report as a decompilation issue!!! */
    @Override // defpackage.hk
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object s(java.lang.Object r23) {
        /*
            Method dump skipped, instructions count: 1466
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.tb0.s(java.lang.Object):java.lang.Object");
    }
}
