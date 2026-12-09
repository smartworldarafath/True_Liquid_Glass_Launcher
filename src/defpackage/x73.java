package defpackage;

/* loaded from: classes.dex */
public final class x73 {
    public final e42 a;
    public w73 b;
    public long c;
    public long d;
    public long e;
    public long f;
    public float[] g;

    public x73() {
        e42 e42Var = c81.a;
        this.a = new e42();
        this.c = -1L;
        this.d = 0L;
        this.e = 0L;
    }

    public final void a(w73 w73Var, long j, long j2, float[] fArr, long j3) {
        long j4 = w73Var.g;
        if (j3 - j4 > 0 || j4 == Long.MIN_VALUE) {
            w73Var.g = j3;
            w73Var.a(w73Var.e, w73Var.f, j, j2, fArr);
        }
    }

    public final boolean b(long j, long j2, float[] fArr, int i, int i2) {
        boolean z;
        if (d81.a(j2, this.d)) {
            z = false;
        } else {
            this.d = j2;
            z = true;
        }
        if (!d81.a(j, this.e)) {
            this.e = j;
            z = true;
        }
        if (fArr != null) {
            this.g = fArr;
            z = true;
        }
        long j3 = (i << 32) | (i2 & 4294967295L);
        if (j3 == this.f) {
            return z;
        }
        this.f = j3;
        return true;
    }
}
