package defpackage;

import java.util.Collection;
import java.util.Iterator;

/* loaded from: classes.dex */
public final class wz0 extends h23 implements ps0 {
    public String h;
    public String i;
    public re2 j;
    public boolean k;
    public final /* synthetic */ boolean l;
    public final /* synthetic */ float m;
    public final /* synthetic */ float n;
    public final /* synthetic */ int o;
    public final /* synthetic */ gh p;
    public final /* synthetic */ float q;
    public final /* synthetic */ int r;
    public final /* synthetic */ boolean s;
    public final /* synthetic */ yz0 t;
    public final /* synthetic */ boolean u;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public wz0(float f, float f2, float f3, int i, int i2, gh ghVar, q40 q40Var, yz0 yz0Var, boolean z, boolean z2, boolean z3) {
        super(2, q40Var);
        this.l = z;
        this.m = f;
        this.n = f2;
        this.o = i;
        this.p = ghVar;
        this.q = f3;
        this.r = i2;
        this.s = z2;
        this.t = yz0Var;
        this.u = z3;
    }

    public static final boolean u(float[] fArr, float[] fArr2) {
        if (fArr.length == fArr2.length) {
            Iterable g81Var = new g81(0, fArr.length - 1, 1);
            if (!(g81Var instanceof Collection) || !((Collection) g81Var).isEmpty()) {
                Iterator it = g81Var.iterator();
                while (((f81) it).f) {
                    int nextInt = ((z71) it).nextInt();
                    if (Math.abs(fArr[nextInt] - fArr2[nextInt]) > 0.01f) {
                    }
                }
            }
            return false;
        }
        return true;
    }

    @Override // defpackage.ps0
    public final Object g(Object obj, Object obj2) {
        return ((wz0) q((q40) obj2, (v50) obj)).s(dc3.a);
    }

    @Override // defpackage.hk
    public final q40 q(q40 q40Var, Object obj) {
        return new wz0(this.m, this.n, this.q, this.o, this.r, this.p, q40Var, this.t, this.l, this.s, this.u);
    }

    /* JADX WARN: Removed duplicated region for block: B:58:0x016b A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:59:0x016c  */
    @Override // defpackage.hk
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object s(java.lang.Object r20) {
        /*
            Method dump skipped, instructions count: 560
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.wz0.s(java.lang.Object):java.lang.Object");
    }
}
