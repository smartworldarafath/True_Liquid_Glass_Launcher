package defpackage;

/* loaded from: classes.dex */
public final class v70 implements er2 {
    public final ls0 a;
    public final u70 b = new u70(this);
    public final k52 c = new k52();
    public final if2 d;
    public final if2 e;
    public final if2 f;

    public v70(ls0 ls0Var) {
        this.a = ls0Var;
        Boolean bool = Boolean.FALSE;
        this.d = ct1.J(bool);
        this.e = ct1.J(bool);
        this.f = ct1.J(bool);
    }

    @Override // defpackage.er2
    public final boolean b() {
        return ((Boolean) this.d.getValue()).booleanValue();
    }

    @Override // defpackage.er2
    public final float d(float f) {
        return ((Number) this.a.h(Float.valueOf(f))).floatValue();
    }

    @Override // defpackage.er2
    public final Object e(f52 f52Var, ps0 ps0Var, q40 q40Var) {
        Object x = tr.x(new e0(this, f52Var, ps0Var, null, (byte) 12), q40Var);
        return x == w50.d ? x : dc3.a;
    }
}
