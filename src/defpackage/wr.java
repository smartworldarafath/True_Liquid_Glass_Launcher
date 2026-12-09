package defpackage;

import java.util.ArrayList;

/* loaded from: classes.dex */
public final class wr {
    public final String a;
    public final ArrayList b;

    public wr(String str, ArrayList arrayList) {
        this.a = str;
        this.b = arrayList;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof wr)) {
            return false;
        }
        wr wrVar = (wr) obj;
        return this.a.equals(wrVar.a) && this.b.equals(wrVar.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "ChangelogVersion(name=" + this.a + ", sections=" + this.b + ")";
    }
}
