package defpackage;

/* loaded from: classes.dex */
public final class ld3 {
    public final c80 a = new c80();

    public final long a(long j) {
        if (id3.b(j) <= 0.0f || id3.c(j) <= 0.0f) {
            z61.b("maximumVelocity should be a positive value. You specified=" + ((Object) id3.g(j)));
        }
        c80 c80Var = this.a;
        return iu1.f(c80Var.a.b(id3.b(j)), c80Var.b.b(id3.c(j)));
    }
}
