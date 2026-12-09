package defpackage;

/* loaded from: classes.dex */
public final class fl0 extends nb1 implements ls0 {
    public final /* synthetic */ byte e;
    public final /* synthetic */ gl0 f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ fl0(gl0 gl0Var, byte b) {
        super(1);
        this.e = b;
        this.f = gl0Var;
    }

    @Override // defpackage.ls0
    public final Object h(Object obj) {
        mw2 mw2Var;
        byte b = this.e;
        xk0 xk0Var = xk0.f;
        xk0 xk0Var2 = xk0.e;
        xk0 xk0Var3 = xk0.d;
        gl0 gl0Var = this.f;
        switch (b) {
            case 0:
                o93 o93Var = (o93) obj;
                boolean b2 = o93Var.b(xk0Var3, xk0Var2);
                Object obj2 = null;
                if (b2) {
                    ur urVar = gl0Var.v.a.c;
                    if (urVar != null) {
                        obj2 = urVar.c;
                    }
                } else if (o93Var.b(xk0Var2, xk0Var)) {
                    ur urVar2 = gl0Var.w.a.c;
                    if (urVar2 != null) {
                        obj2 = urVar2.c;
                    }
                } else {
                    obj2 = cl0.d;
                }
                return obj2 == null ? cl0.d : obj2;
            default:
                o93 o93Var2 = (o93) obj;
                if (o93Var2.b(xk0Var3, xk0Var2)) {
                    mw2 mw2Var2 = gl0Var.v.a.b;
                    return mw2Var2 != null ? mw2Var2.b : cl0.c;
                }
                if (o93Var2.b(xk0Var2, xk0Var) && (mw2Var = gl0Var.w.a.b) != null) {
                    return mw2Var.b;
                }
                return cl0.c;
        }
    }
}
