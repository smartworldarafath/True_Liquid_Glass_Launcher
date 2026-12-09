package defpackage;

/* loaded from: classes.dex */
public final class v83 {
    public final k52 a;
    public final c52 b = new c52(Boolean.FALSE);
    public jr c;

    public v83(k52 k52Var) {
        this.a = k52Var;
    }

    public final void a() {
        this.b.c.setValue(Boolean.FALSE);
    }

    public final boolean b() {
        c52 c52Var = this.b;
        return ((Boolean) c52Var.b.getValue()).booleanValue() || ((Boolean) c52Var.c.getValue()).booleanValue();
    }

    public final Object c(f52 f52Var, h23 h23Var) {
        t83 t83Var = new t83(this, f52Var, new u83(this, null), null);
        k52 k52Var = this.a;
        k52Var.getClass();
        Object x = tr.x(new zi0(f52Var, (Object) k52Var, (ls0) t83Var, (q40) null, (byte) 3), h23Var);
        return x == w50.d ? x : dc3.a;
    }
}
