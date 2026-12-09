package defpackage;

import java.util.List;
import java.util.Map;
import java.util.Set;

/* loaded from: classes.dex */
public final class ng1 {
    public final o31 a;
    public final int b;
    public final Set c;
    public final List d;
    public final boolean e;
    public final Map f;

    public ng1(o31 o31Var, int i, Set set, List list, boolean z, Map map) {
        this.a = o31Var;
        this.b = i;
        this.c = set;
        this.d = list;
        this.e = z;
        this.f = map;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ng1)) {
            return false;
        }
        ng1 ng1Var = (ng1) obj;
        return this.a.equals(ng1Var.a) && this.b == ng1Var.b && this.c.equals(ng1Var.c) && this.d.equals(ng1Var.d) && this.e == ng1Var.e && this.f.equals(ng1Var.f);
    }

    public final int hashCode() {
        return this.f.hashCode() + zp1.d(zp1.h(this.d, (this.c.hashCode() + zp1.c(this.b, this.a.hashCode() * 31, 31)) * 31, 31), 31, this.e);
    }

    public final String toString() {
        return "PendingRemoval(snapshot=" + this.a + ", index=" + this.b + ", previousHidden=" + this.c + ", widgetIdsToRelease=" + this.d + ", fromStack=" + this.e + ", widgetPreviousCells=" + this.f + ")";
    }
}
