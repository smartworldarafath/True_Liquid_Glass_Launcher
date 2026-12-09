package defpackage;

import java.util.List;

/* loaded from: classes.dex */
public final class zf1 {
    public final List a;
    public final List b;
    public final ac1 c;

    public zf1(List list, List list2, ac1 ac1Var) {
        this.a = list;
        this.b = list2;
        this.c = ac1Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof zf1) {
            zf1 zf1Var = (zf1) obj;
            return this.a.equals(zf1Var.a) && this.b.equals(zf1Var.b) && this.c == zf1Var.c;
        }
        return false;
    }

    public final int hashCode() {
        return this.c.hashCode() + zp1.h(this.b, this.a.hashCode() * 31, 31);
    }

    public final String toString() {
        return "DeferredAppExit(icons=" + this.a + ", home=" + this.b + ", completed=" + this.c + ")";
    }
}
