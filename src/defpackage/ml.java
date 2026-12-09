package defpackage;

/* loaded from: classes.dex */
public final class ml {
    public final int a;
    public final boolean b;
    public final boolean c;

    public ml(int i, boolean z, boolean z2) {
        this.a = i;
        this.b = z;
        this.c = z2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ml)) {
            return false;
        }
        ml mlVar = (ml) obj;
        return this.a == mlVar.a && this.b == mlVar.b && this.c == mlVar.c;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.c) + zp1.d(Integer.hashCode(this.a) * 31, 31, this.b);
    }

    public final String toString() {
        return "BatteryWidgetState(percent=" + this.a + ", charging=" + this.b + ", saver=" + this.c + ")";
    }
}
