package defpackage;

/* loaded from: classes.dex */
public interface bo0 extends ae {
    @Override // defpackage.ae
    default zc3 a(ka3 ka3Var) {
        return new f6(this);
    }

    long b(float f, float f2, float f3);

    float c(float f, float f2, float f3, long j);

    float d(float f, float f2, float f3, long j);

    default float e(float f, float f2, float f3) {
        return d(f, f2, f3, b(f, f2, f3));
    }
}
