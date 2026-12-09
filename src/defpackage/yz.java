package defpackage;

/* loaded from: classes.dex */
public final class yz implements i63 {
    public final long a;

    public yz(long j) {
        this.a = j;
        if (j != 16) {
            return;
        }
        a71.a("ColorStyle value must be specified, use TextForegroundStyle.Unspecified instead.");
    }

    @Override // defpackage.i63
    public final long a() {
        return this.a;
    }

    @Override // defpackage.i63
    public final ip b() {
        return null;
    }

    @Override // defpackage.i63
    public final float e() {
        return kz.c(this.a);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof yz)) {
            return false;
        }
        long j = ((yz) obj).a;
        int i = kz.h;
        return za3.a(this.a, j);
    }

    public final int hashCode() {
        int i = kz.h;
        return Long.hashCode(this.a);
    }

    public final String toString() {
        return "ColorStyle(value=" + ((Object) kz.h(this.a)) + ')';
    }
}
