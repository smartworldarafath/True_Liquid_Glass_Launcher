package defpackage;

/* loaded from: classes.dex */
public final class tl extends oe2 {
    public final z8 e;
    public final long f;
    public boolean g = true;
    public final long h;
    public float i;
    public mz j;

    public tl(z8 z8Var, long j) {
        int i;
        this.e = z8Var;
        this.f = j;
        int i2 = (int) (j >> 32);
        if (i2 < 0 || (i = (int) (4294967295L & j)) < 0 || i2 > z8Var.a.getWidth() || i > z8Var.a.getHeight()) {
            ji.q("Failed requirement.");
            throw null;
        }
        this.h = j;
        this.i = 1.0f;
    }

    @Override // defpackage.oe2
    public final void a(float f) {
        this.i = f;
    }

    @Override // defpackage.oe2
    public final void b(mz mzVar) {
        this.j = mzVar;
    }

    @Override // defpackage.oe2
    public final long d() {
        return he.R(this.h);
    }

    @Override // defpackage.oe2
    public final void e(rc0 rc0Var) {
        rc0.C(rc0Var, this.e, 0L, this.f, 0L, (Math.round(Float.intBitsToFloat((int) (rc0Var.a() >> 32))) << 32) | (Math.round(Float.intBitsToFloat((int) (rc0Var.a() & 4294967295L))) & 4294967295L), this.i, this.j, this.g ? 1 : 0, 328);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof tl)) {
            return false;
        }
        tl tlVar = (tl) obj;
        return c91.g(this.e, tlVar.e) && d81.a(0L, 0L) && k81.a(this.f, tlVar.f) && this.g == tlVar.g;
    }

    public final int hashCode() {
        return Integer.hashCode(this.g ? 1 : 0) + zp1.e(this.f, this.e.hashCode() * 961, 31);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final String toString() {
        StringBuilder sb = new StringBuilder("BitmapPainter(image=");
        sb.append(this.e);
        sb.append(", srcOffset=");
        sb.append((Object) d81.d(0L));
        sb.append(", srcSize=");
        sb.append((Object) k81.b(this.f));
        sb.append(", filterQuality=");
        boolean z = this.g;
        sb.append((Object) (z == 0 ? "None" : z == 1 ? "Low" : z == 2 ? "Medium" : z == 3 ? "High" : "Unknown"));
        sb.append(')');
        return sb.toString();
    }
}
