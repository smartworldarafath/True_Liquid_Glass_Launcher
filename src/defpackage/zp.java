package defpackage;

/* loaded from: classes.dex */
public final class zp extends m12 {
    public final float a;

    public zp(float f) {
        this.a = f;
    }

    @Override // defpackage.m12
    public final h12 e() {
        gq gqVar = new gq();
        gqVar.r = this.a;
        return gqVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        zp zpVar = obj instanceof zp ? (zp) obj : null;
        return zpVar != null && this.a == zpVar.a;
    }

    @Override // defpackage.m12
    public final void g(h12 h12Var) {
        ((gq) h12Var).r = this.a;
    }

    public final int hashCode() {
        return Float.hashCode(this.a);
    }
}
