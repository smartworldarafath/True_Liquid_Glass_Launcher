package defpackage;

/* loaded from: classes.dex */
public final class f22 implements o22 {
    public final boolean a;

    public f22(boolean z) {
        this.a = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof f22) && this.a == ((f22) obj).a;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.a);
    }

    public final String toString() {
        return d4.h("RealtimeMenuGlassCaptureChanged(on=", ")", this.a);
    }
}
