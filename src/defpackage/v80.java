package defpackage;

/* loaded from: classes.dex */
public final class v80 implements t80 {
    public final float d;
    public final float e;
    public final lr0 f;

    public v80(float f, float f2, lr0 lr0Var) {
        this.d = f;
        this.e = f2;
        this.f = lr0Var;
    }

    @Override // defpackage.t80
    public final long I(float f) {
        return zt2.U(this.f.a(f), 4294967296L);
    }

    @Override // defpackage.t80
    public final float c() {
        return this.d;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof v80)) {
            return false;
        }
        v80 v80Var = (v80) obj;
        return Float.compare(this.d, v80Var.d) == 0 && Float.compare(this.e, v80Var.e) == 0 && this.f.equals(v80Var.f);
    }

    @Override // defpackage.t80
    public final float g0(long j) {
        if (q73.a(p73.b(j), 4294967296L)) {
            return this.f.b(p73.c(j));
        }
        ji.s("Only Sp can convert to Px");
        return 0.0f;
    }

    public final int hashCode() {
        return this.f.hashCode() + d4.c(this.e, Float.hashCode(this.d) * 31, 31);
    }

    public final String toString() {
        return "DensityWithConverter(density=" + this.d + ", fontScale=" + this.e + ", converter=" + this.f + ')';
    }

    @Override // defpackage.t80
    public final float w() {
        return this.e;
    }
}
