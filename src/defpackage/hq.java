package defpackage;

/* loaded from: classes.dex */
public final class hq {
    public float a;
    public final uc b;

    public /* synthetic */ hq() {
        this(0.0f, q7.d(0.0f));
    }

    public hq(float f, uc ucVar) {
        this.a = f;
        this.b = ucVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof hq)) {
            return false;
        }
        hq hqVar = (hq) obj;
        return Float.compare(this.a, hqVar.a) == 0 && c91.g(this.b, hqVar.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (Float.hashCode(this.a) * 31);
    }

    public final String toString() {
        return "ButtonGroupParentData(weight=" + this.a + ", pressedAnimatable=" + this.b + ')';
    }
}
