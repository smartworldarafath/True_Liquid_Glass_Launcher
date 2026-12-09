package defpackage;

import com.pau.liqlauncher.ui.LauncherActivity;

/* loaded from: classes.dex */
public final class pk1 extends h23 implements ps0 {
    public final /* synthetic */ byte h = 0;
    public boolean i;
    public /* synthetic */ Object j;
    public final /* synthetic */ int k;
    public final /* synthetic */ float l;
    public final /* synthetic */ Object m;
    public final /* synthetic */ Object n;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public pk1(gh ghVar, LauncherActivity launcherActivity, boolean z, float f, int i, q40 q40Var) {
        super(2, q40Var);
        this.m = ghVar;
        this.n = launcherActivity;
        this.i = z;
        this.l = f;
        this.k = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public pk1(ie2 ie2Var, int i, float f, a03 a03Var, q40 q40Var) {
        super(2, q40Var);
        this.m = ie2Var;
        this.k = i;
        this.l = f;
        this.n = a03Var;
    }

    @Override // defpackage.ps0
    public final Object g(Object obj, Object obj2) {
        byte b = this.h;
        dc3 dc3Var = dc3.a;
        switch (b) {
            case 0:
                return ((pk1) q((q40) obj2, (v50) obj)).s(dc3Var);
            default:
                return ((pk1) q((q40) obj2, (oq2) obj)).s(dc3Var);
        }
    }

    @Override // defpackage.hk
    public final q40 q(q40 q40Var, Object obj) {
        byte b = this.h;
        Object obj2 = this.n;
        Object obj3 = this.m;
        switch (b) {
            case 0:
                pk1 pk1Var = new pk1((gh) obj3, (LauncherActivity) obj2, this.i, this.l, this.k, q40Var);
                pk1Var.j = obj;
                return pk1Var;
            default:
                pk1 pk1Var2 = new pk1((ie2) obj3, this.k, this.l, (a03) obj2, q40Var);
                pk1Var2.j = obj;
                return pk1Var2;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:23:0x0078, code lost:
    
        if (r4 < r1) goto L28;
     */
    @Override // defpackage.hk
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object s(java.lang.Object r14) {
        /*
            Method dump skipped, instructions count: 236
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.pk1.s(java.lang.Object):java.lang.Object");
    }
}
