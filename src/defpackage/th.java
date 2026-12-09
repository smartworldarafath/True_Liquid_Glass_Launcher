package defpackage;

/* loaded from: classes.dex */
public final class th {
    public final long a;
    public final float b;
    public final long c;
    public final float d;
    public final float e;

    public th(long j, float f, long j2, float f2, float f3) {
        this.a = j;
        this.b = f;
        this.c = j2;
        this.d = f2;
        this.e = f3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof th)) {
            return false;
        }
        th thVar = (th) obj;
        return this.a == thVar.a && Float.compare(this.b, thVar.b) == 0 && this.c == thVar.c && Float.compare(this.d, thVar.d) == 0 && Float.compare(this.e, thVar.e) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.e) + d4.c(this.d, zp1.e(this.c, d4.c(this.b, Long.hashCode(this.a) * 31, 31), 31), 31);
    }

    public final String toString() {
        return "AquariumFoodPellet(id=" + this.a + ", x=" + this.b + ", bornAtMs=" + this.c + ", phase=" + this.d + ", sink=" + this.e + ")";
    }
}
