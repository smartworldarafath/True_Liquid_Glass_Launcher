package defpackage;

import com.pau.liqlauncher.widgets.builtin.NativeWeatherConfigActivity;

/* loaded from: classes.dex */
public final class kx extends h23 implements ps0 {
    public final /* synthetic */ byte h = 1;
    public byte i;
    public int j;
    public final /* synthetic */ uc k;
    public final /* synthetic */ b52 l;
    public final /* synthetic */ b52 m;
    public final /* synthetic */ b52 n;
    public final /* synthetic */ Object o;
    public final /* synthetic */ Object p;
    public final /* synthetic */ Object q;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public kx(NativeWeatherConfigActivity nativeWeatherConfigActivity, int i, NativeWeatherConfigActivity nativeWeatherConfigActivity2, uc ucVar, String str, b52 b52Var, b52 b52Var2, b52 b52Var3, q40 q40Var) {
        super(2, q40Var);
        this.o = nativeWeatherConfigActivity;
        this.j = i;
        this.p = nativeWeatherConfigActivity2;
        this.k = ucVar;
        this.q = str;
        this.l = b52Var;
        this.m = b52Var2;
        this.n = b52Var3;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public kx(nn1 nn1Var, b52 b52Var, uc ucVar, as0 as0Var, b52 b52Var2, b52 b52Var3, b52 b52Var4, q40 q40Var) {
        super(2, q40Var);
        this.o = nn1Var;
        this.l = b52Var;
        this.k = ucVar;
        this.q = as0Var;
        this.m = b52Var2;
        this.n = b52Var3;
        this.p = b52Var4;
    }

    @Override // defpackage.ps0
    public final Object g(Object obj, Object obj2) {
        byte b = this.h;
        dc3 dc3Var = dc3.a;
        v50 v50Var = (v50) obj;
        q40 q40Var = (q40) obj2;
        switch (b) {
        }
        return ((kx) q(q40Var, v50Var)).s(dc3Var);
    }

    @Override // defpackage.hk
    public final q40 q(q40 q40Var, Object obj) {
        byte b = this.h;
        Object obj2 = this.q;
        Object obj3 = this.p;
        Object obj4 = this.o;
        switch (b) {
            case 0:
                return new kx((nn1) obj4, this.l, this.k, (as0) obj2, this.m, this.n, (b52) obj3, q40Var);
            default:
                b52 b52Var = this.m;
                b52 b52Var2 = this.n;
                return new kx((NativeWeatherConfigActivity) obj4, this.j, (NativeWeatherConfigActivity) obj3, this.k, (String) obj2, this.l, b52Var, b52Var2, q40Var);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:35:0x00ca, code lost:
    
        if (defpackage.uc.b(r0, r2, r1, null, null, r17, 12) == r9) goto L34;
     */
    /* JADX WARN: Code restructure failed: missing block: B:39:0x004e, code lost:
    
        if (r2 != r9) goto L13;
     */
    /* JADX WARN: Code restructure failed: missing block: B:77:0x0173, code lost:
    
        if (r2 != false) goto L74;
     */
    /* JADX WARN: Code restructure failed: missing block: B:82:0x018d, code lost:
    
        if (defpackage.ct1.v(r10).d(r2, r17) != r8) goto L76;
     */
    /* JADX WARN: Code restructure failed: missing block: B:93:0x01d8, code lost:
    
        if (r0 != r8) goto L86;
     */
    /* JADX WARN: Code restructure failed: missing block: B:98:0x0204, code lost:
    
        if (r0 != r8) goto L93;
     */
    /* JADX WARN: Removed duplicated region for block: B:57:0x0102  */
    /* JADX WARN: Removed duplicated region for block: B:96:0x01ef  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:79:0x018d -> B:51:0x018f). Please report as a decompilation issue!!! */
    @Override // defpackage.hk
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object s(java.lang.Object r18) {
        /*
            Method dump skipped, instructions count: 538
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.kx.s(java.lang.Object):java.lang.Object");
    }
}
