package defpackage;

/* loaded from: classes.dex */
public final class lg implements wo0 {
    public final /* synthetic */ float d;
    public final /* synthetic */ float e;
    public final /* synthetic */ ef2 f;

    public lg(float f, float f2, ef2 ef2Var) {
        this.d = f;
        this.e = f2;
        this.f = ef2Var;
    }

    @Override // defpackage.wo0
    public final Object j(Object obj, q40 q40Var) {
        float x = kt1.x((1.0f - ((Number) obj).floatValue()) / this.e, 0.0f, 1.0f) * this.d;
        a03 a03Var = ah.a;
        this.f.h(x);
        return dc3.a;
    }
}
