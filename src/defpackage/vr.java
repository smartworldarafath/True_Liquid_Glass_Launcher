package defpackage;

import java.util.ArrayList;

/* loaded from: classes.dex */
public final class vr {
    public final String a;
    public final ArrayList b;

    public vr(String str, ArrayList arrayList) {
        this.a = str;
        this.b = arrayList;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof vr)) {
            return false;
        }
        vr vrVar = (vr) obj;
        return c91.g(this.a, vrVar.a) && this.b.equals(vrVar.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "ChangelogSection(title=" + this.a + ", changes=" + this.b + ")";
    }
}
