package defpackage;

import java.io.Serializable;

/* loaded from: classes.dex */
public final class tm2 implements Serializable {
    public final Throwable d;

    public tm2(Throwable th) {
        th.getClass();
        this.d = th;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof tm2) {
            return c91.g(this.d, ((tm2) obj).d);
        }
        return false;
    }

    public final int hashCode() {
        return this.d.hashCode();
    }

    public final String toString() {
        return "Failure(" + this.d + ')';
    }
}
