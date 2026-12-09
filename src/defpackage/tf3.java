package defpackage;

import java.util.List;

/* loaded from: classes.dex */
public final class tf3 {
    public final String a;
    public final Integer b;
    public final String c;
    public final Integer d;
    public final Integer e;
    public final Integer f;
    public final Integer g;
    public final String h;
    public final sf3 i;
    public final List j;
    public final boolean k;

    public tf3(String str, Integer num, String str2, Integer num2, Integer num3, Integer num4, Integer num5, String str3, sf3 sf3Var, List list, boolean z, int i) {
        str = (i & 1) != 0 ? "Location" : str;
        num = (i & 2) != 0 ? null : num;
        str2 = (i & 4) != 0 ? "Weather unavailable" : str2;
        num2 = (i & 8) != 0 ? null : num2;
        num3 = (i & 16) != 0 ? null : num3;
        num4 = (i & 32) != 0 ? null : num4;
        num5 = (i & 64) != 0 ? null : num5;
        str3 = (i & 128) != 0 ? "" : str3;
        sf3Var = (i & 256) != 0 ? sf3.k : sf3Var;
        list = (i & 1024) != 0 ? ok0.d : list;
        z = (i & 2048) != 0 ? false : z;
        this.a = str;
        this.b = num;
        this.c = str2;
        this.d = num2;
        this.e = num3;
        this.f = num4;
        this.g = num5;
        this.h = str3;
        this.i = sf3Var;
        this.j = list;
        this.k = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof tf3)) {
            return false;
        }
        tf3 tf3Var = (tf3) obj;
        return c91.g(this.a, tf3Var.a) && c91.g(this.b, tf3Var.b) && c91.g(this.c, tf3Var.c) && c91.g(this.d, tf3Var.d) && c91.g(this.e, tf3Var.e) && c91.g(this.f, tf3Var.f) && c91.g(this.g, tf3Var.g) && c91.g(this.h, tf3Var.h) && this.i == tf3Var.i && this.j.equals(tf3Var.j) && this.k == tf3Var.k;
    }

    public final int hashCode() {
        int hashCode = this.a.hashCode() * 31;
        Integer num = this.b;
        int g = zp1.g(this.c, (hashCode + (num == null ? 0 : num.hashCode())) * 31, 31);
        Integer num2 = this.d;
        int hashCode2 = (g + (num2 == null ? 0 : num2.hashCode())) * 31;
        Integer num3 = this.e;
        int hashCode3 = (hashCode2 + (num3 == null ? 0 : num3.hashCode())) * 31;
        Integer num4 = this.f;
        int hashCode4 = (hashCode3 + (num4 == null ? 0 : num4.hashCode())) * 31;
        Integer num5 = this.g;
        return Boolean.hashCode(this.k) + zp1.h(this.j, (((this.i.hashCode() + zp1.g(this.h, (hashCode4 + (num5 != null ? num5.hashCode() : 0)) * 31, 31)) * 31) + 176) * 31, 31);
    }

    public final String toString() {
        return "WeatherWidgetState(city=" + this.a + ", temperature=" + this.b + ", condition=" + this.c + ", high=" + this.d + ", low=" + this.e + ", feelsLike=" + this.f + ", aqi=" + this.g + ", aqiLabel=" + this.h + ", icon=" + this.i + ", unit=°, hours=" + this.j + ", night=" + this.k + ")";
    }
}
