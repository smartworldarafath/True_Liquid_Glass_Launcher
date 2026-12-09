package defpackage;

import java.util.HashMap;

/* loaded from: classes.dex */
public final class e11 {
    public final HashMap a;
    public final HashMap b;

    public e11(HashMap hashMap, HashMap hashMap2) {
        this.a = hashMap;
        this.b = hashMap2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof e11)) {
            return false;
        }
        e11 e11Var = (e11) obj;
        return this.a.equals(e11Var.a) && this.b.equals(e11Var.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "WidgetGrowthLayout(labels=" + this.a + ", rects=" + this.b + ")";
    }
}
