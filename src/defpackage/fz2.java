package defpackage;

import android.graphics.Shader;

/* loaded from: classes.dex */
public final class fz2 extends ip {
    public final long a;

    public fz2(long j) {
        this.a = j;
    }

    @Override // defpackage.ip
    public final void a(float f, long j, q9 q9Var) {
        q9Var.c(1.0f);
        long j2 = this.a;
        if (f != 1.0f) {
            j2 = kz.b(kz.c(j2) * f, j2);
        }
        q9Var.e(j2);
        if (((Shader) q9Var.c) != null) {
            q9Var.i(null);
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof fz2)) {
            return false;
        }
        long j = ((fz2) obj).a;
        int i = kz.h;
        return za3.a(this.a, j);
    }

    public final int hashCode() {
        int i = kz.h;
        return Long.hashCode(this.a);
    }

    public final String toString() {
        return "SolidColor(value=" + ((Object) kz.h(this.a)) + ')';
    }
}
