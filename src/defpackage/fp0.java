package defpackage;

/* loaded from: classes.dex */
public final class fp0 extends h23 implements ps0 {
    public /* synthetic */ int h;

    @Override // defpackage.ps0
    public final Object g(Object obj, Object obj2) {
        return ((fp0) q((q40) obj2, Integer.valueOf(((Number) obj).intValue()))).s(dc3.a);
    }

    @Override // defpackage.hk
    public final q40 q(q40 q40Var, Object obj) {
        fp0 fp0Var = new fp0(2, q40Var);
        fp0Var.h = ((Number) obj).intValue();
        return fp0Var;
    }

    @Override // defpackage.hk
    public final Object s(Object obj) {
        bv1.R(obj);
        return Boolean.valueOf(this.h > 0);
    }
}
