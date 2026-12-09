package defpackage;

/* loaded from: classes.dex */
public final class bn1 implements en1 {
    public final boolean a;

    public bn1(boolean z) {
        this.a = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof bn1) && this.a == ((bn1) obj).a;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.a);
    }

    public final String toString() {
        return d4.h("SyncLockWallpaperChanged(on=", ")", this.a);
    }
}
