package defpackage;

import java.io.Serializable;

/* loaded from: classes.dex */
public final class um2 implements Serializable {
    public final Object d;

    public static final Throwable a(Object obj) {
        if (obj instanceof tm2) {
            return ((tm2) obj).d;
        }
        return null;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof um2) {
            return c91.g(this.d, ((um2) obj).d);
        }
        return false;
    }

    public final int hashCode() {
        Object obj = this.d;
        if (obj == null) {
            return 0;
        }
        return obj.hashCode();
    }

    public final String toString() {
        Object obj = this.d;
        if (obj instanceof tm2) {
            return ((tm2) obj).toString();
        }
        return "Success(" + obj + ')';
    }
}
