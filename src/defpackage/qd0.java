package defpackage;

import java.util.Set;

/* loaded from: classes.dex */
public final class qd0 {
    public final String a;
    public final String b;
    public final String c;
    public final Float d;
    public final t3 e;
    public final boolean f;
    public final boolean g;
    public final boolean h;
    public final Set i;
    public final y03 j;

    public qd0(String str, String str2, String str3, t3 t3Var, Set set, y03 y03Var, int i) {
        Float valueOf = Float.valueOf(0.4f);
        str3 = (i & 4) != 0 ? null : str3;
        valueOf = (i & 8) != 0 ? null : valueOf;
        t3Var = (i & 32) != 0 ? null : t3Var;
        boolean z = (i & 64) == 0;
        boolean z2 = (i & 128) == 0;
        boolean z3 = (i & 256) == 0;
        set = (i & 512) != 0 ? sk0.d : set;
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = valueOf;
        this.e = t3Var;
        this.f = z;
        this.g = z2;
        this.h = z3;
        this.i = set;
        this.j = y03Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof qd0)) {
            return false;
        }
        qd0 qd0Var = (qd0) obj;
        return this.a.equals(qd0Var.a) && this.b.equals(qd0Var.b) && c91.g(this.c, qd0Var.c) && c91.g(this.d, qd0Var.d) && this.e == qd0Var.e && this.f == qd0Var.f && this.g == qd0Var.g && this.h == qd0Var.h && this.i.equals(qd0Var.i) && this.j == qd0Var.j;
    }

    public final int hashCode() {
        int g = zp1.g(this.b, this.a.hashCode() * 31, 31);
        String str = this.c;
        int hashCode = (g + (str == null ? 0 : str.hashCode())) * 31;
        Float f = this.d;
        int hashCode2 = (qj0.d.hashCode() + ((hashCode + (f == null ? 0 : f.hashCode())) * 31)) * 31;
        t3 t3Var = this.e;
        int hashCode3 = (this.i.hashCode() + zp1.d(zp1.d(zp1.d((hashCode2 + (t3Var == null ? 0 : t3Var.hashCode())) * 31, 31, this.f), 31, this.g), 31, this.h)) * 31;
        y03 y03Var = this.j;
        return hashCode3 + (y03Var != null ? y03Var.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("EditOnboardStep(title=");
        sb.append(this.a);
        sb.append(", body=");
        sb.append(this.b);
        sb.append(", anchorKey=");
        sb.append(this.c);
        sb.append(", cardYFraction=");
        sb.append(this.d);
        sb.append(", tab=");
        sb.append(qj0.d);
        sb.append(", gridFocus=");
        sb.append(this.e);
        sb.append(", ensureDemoIcons=");
        d4.w(sb, this.f, ", openIconsPanel=", this.g, ", openLabelsPanel=");
        sb.append(this.h);
        sb.append(", demoKeys=");
        sb.append(this.i);
        sb.append(", art=");
        sb.append(this.j);
        sb.append(")");
        return sb.toString();
    }
}
