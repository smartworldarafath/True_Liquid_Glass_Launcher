package defpackage;

import com.pau.liqlauncher.widgets.builtin.NativeWeatherConfigActivity;

/* loaded from: classes.dex */
public final class h62 extends h23 implements ps0 {
    public byte h;
    public final /* synthetic */ NativeWeatherConfigActivity i;
    public final /* synthetic */ int j;
    public final /* synthetic */ NativeWeatherConfigActivity k;
    public final /* synthetic */ uc l;
    public final /* synthetic */ b52 m;
    public final /* synthetic */ b52 n;
    public final /* synthetic */ b52 o;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public h62(NativeWeatherConfigActivity nativeWeatherConfigActivity, int i, NativeWeatherConfigActivity nativeWeatherConfigActivity2, uc ucVar, b52 b52Var, b52 b52Var2, b52 b52Var3, q40 q40Var) {
        super(2, q40Var);
        this.i = nativeWeatherConfigActivity;
        this.j = i;
        this.k = nativeWeatherConfigActivity2;
        this.l = ucVar;
        this.m = b52Var;
        this.n = b52Var2;
        this.o = b52Var3;
    }

    @Override // defpackage.ps0
    public final Object g(Object obj, Object obj2) {
        return ((h62) q((q40) obj2, (v50) obj)).s(dc3.a);
    }

    @Override // defpackage.hk
    public final q40 q(q40 q40Var, Object obj) {
        return new h62(this.i, this.j, this.k, this.l, this.m, this.n, this.o, q40Var);
    }

    /* JADX WARN: Code restructure failed: missing block: B:19:0x0081, code lost:
    
        if (defpackage.uc.b(r11.l, r0, r2, null, null, r11, 12) == r9) goto L19;
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x0083, code lost:
    
        return r9;
     */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x0035, code lost:
    
        if (r0 != r9) goto L12;
     */
    @Override // defpackage.hk
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object s(java.lang.Object r12) {
        /*
            r11 = this;
            byte r0 = r11.h
            r1 = 0
            com.pau.liqlauncher.widgets.builtin.NativeWeatherConfigActivity r7 = r11.i
            com.pau.liqlauncher.widgets.builtin.NativeWeatherConfigActivity r2 = r11.k
            r3 = 0
            int r4 = r11.j
            r6 = 2
            r8 = 1
            w50 r9 = defpackage.w50.d
            if (r0 == 0) goto L23
            if (r0 == r8) goto L1e
            if (r0 != r6) goto L18
            defpackage.bv1.R(r12)
            goto L84
        L18:
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.ji.s(r0)
            return r3
        L1e:
            defpackage.bv1.R(r12)
            r0 = r12
            goto L37
        L23:
            defpackage.bv1.R(r12)
            t70 r0 = defpackage.t90.a
            k70 r0 = defpackage.k70.f
            g62 r10 = new g62
            r10.<init>(r2, r4, r3, r1)
            r11.h = r8
            java.lang.Object r0 = defpackage.he.W(r0, r10, r11)
            if (r0 == r9) goto L83
        L37:
            um2 r0 = (defpackage.um2) r0
            java.lang.Object r0 = r0.d
            java.lang.Boolean r3 = java.lang.Boolean.FALSE
            boolean r8 = r0 instanceof defpackage.tm2
            if (r8 == 0) goto L42
            r0 = r3
        L42:
            java.lang.Boolean r0 = (java.lang.Boolean) r0
            boolean r0 = r0.booleanValue()
            if (r0 == 0) goto L88
            android.content.Intent r0 = new android.content.Intent
            r0.<init>()
            java.lang.String r3 = "appWidgetId"
            android.content.Intent r0 = r0.putExtra(r3, r4)
            r3 = -1
            r7.setResult(r3, r0)
            b52 r0 = r11.m
            java.lang.Boolean r3 = java.lang.Boolean.TRUE
            r0.setValue(r3)
            n62 r0 = defpackage.n62.a
            defpackage.n62.l(r4, r2)
            java.lang.Float r0 = new java.lang.Float
            r2 = 0
            r0.<init>(r2)
            r2 = 500(0x1f4, float:7.0E-43)
            ji r3 = defpackage.xu1.b
            ja3 r2 = defpackage.la3.Y(r2, r1, r3, r6)
            r11.h = r6
            r1 = r0
            uc r0 = r11.l
            r3 = 0
            r4 = 0
            r6 = 12
            r5 = r11
            java.lang.Object r0 = defpackage.uc.b(r0, r1, r2, r3, r4, r5, r6)
            if (r0 != r9) goto L84
        L83:
            return r9
        L84:
            r7.finish()
            goto L96
        L88:
            int r0 = com.pau.liqlauncher.widgets.builtin.NativeWeatherConfigActivity.x
            b52 r0 = r11.n
            r0.setValue(r3)
            b52 r0 = r11.o
            java.lang.String r1 = "Location unavailable; enable location or choose a city."
            r0.setValue(r1)
        L96:
            dc3 r0 = defpackage.dc3.a
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.h62.s(java.lang.Object):java.lang.Object");
    }
}
