package defpackage;

/* loaded from: classes.dex */
public final class u70 implements oq2 {
    public final /* synthetic */ v70 a;

    public u70(v70 v70Var) {
        this.a = v70Var;
    }

    @Override // defpackage.oq2
    public final float a(float f) {
        if (Float.isNaN(f)) {
            return 0.0f;
        }
        v70 v70Var = this.a;
        float floatValue = ((Number) v70Var.a.h(Float.valueOf(f))).floatValue();
        v70Var.e.setValue(Boolean.valueOf(floatValue > 0.0f));
        v70Var.f.setValue(Boolean.valueOf(floatValue < 0.0f));
        return floatValue;
    }
}
