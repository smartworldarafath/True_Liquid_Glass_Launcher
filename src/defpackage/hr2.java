package defpackage;

/* loaded from: classes.dex */
public final class hr2 implements oq2 {
    public final /* synthetic */ lr2 a;
    public final /* synthetic */ jr2 b;

    public hr2(lr2 lr2Var, jr2 jr2Var) {
        this.a = lr2Var;
        this.b = jr2Var;
    }

    @Override // defpackage.oq2
    public final float a(float f) {
        float abs = Math.abs(f);
        lr2 lr2Var = this.a;
        if (abs != 0.0f && !((Boolean) lr2Var.h.b()).booleanValue()) {
            throw new ao0("The fling animation was cancelled", (byte) 0);
        }
        return lr2Var.d(lr2Var.g(this.b.a(lr2Var.e(lr2Var.h(f)), 2)));
    }
}
