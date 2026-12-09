package defpackage;

/* loaded from: classes.dex */
public final class kp implements i63 {
    public final ou2 a;
    public final float b;

    public kp(ou2 ou2Var, float f) {
        this.a = ou2Var;
        this.b = f;
    }

    @Override // defpackage.i63
    public final long a() {
        int i = kz.h;
        return kz.g;
    }

    @Override // defpackage.i63
    public final ip b() {
        return this.a;
    }

    @Override // defpackage.i63
    public final float e() {
        return this.b;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof kp)) {
            return false;
        }
        kp kpVar = (kp) obj;
        return this.a.equals(kpVar.a) && Float.compare(this.b, kpVar.b) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.b) + (this.a.hashCode() * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("BrushStyle(value=");
        sb.append(this.a);
        sb.append(", alpha=");
        return d4.i(sb, this.b, ')');
    }
}
