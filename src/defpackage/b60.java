package defpackage;

import java.util.LinkedHashMap;

/* loaded from: classes.dex */
public abstract class b60 {
    public final LinkedHashMap a = new LinkedHashMap();

    public final boolean equals(Object obj) {
        if (obj instanceof b60) {
            return this.a.equals(((b60) obj).a);
        }
        return false;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "CreationExtras(extras=" + this.a + ')';
    }
}
