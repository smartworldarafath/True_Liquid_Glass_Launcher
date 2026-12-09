package defpackage;

/* loaded from: classes.dex */
public final class rf3 {
    public final String a;
    public final Integer b;
    public final sf3 c;
    public final boolean d;

    public rf3(String str, Integer num, sf3 sf3Var, boolean z) {
        this.a = str;
        this.b = num;
        this.c = sf3Var;
        this.d = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof rf3)) {
            return false;
        }
        rf3 rf3Var = (rf3) obj;
        return c91.g(this.a, rf3Var.a) && c91.g(this.b, rf3Var.b) && this.c == rf3Var.c && this.d == rf3Var.d;
    }

    public final int hashCode() {
        int hashCode = this.a.hashCode() * 31;
        Integer num = this.b;
        return Boolean.hashCode(this.d) + ((this.c.hashCode() + ((hashCode + (num == null ? 0 : num.hashCode())) * 31)) * 31);
    }

    public final String toString() {
        return "WeatherHour(label=" + this.a + ", temperature=" + this.b + ", icon=" + this.c + ", night=" + this.d + ")";
    }
}
