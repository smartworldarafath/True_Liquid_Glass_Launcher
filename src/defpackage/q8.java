package defpackage;

import android.content.Context;

/* loaded from: classes.dex */
public final class q8 {
    public final Context a;
    public final t80 b;
    public final long c;
    public final lc2 d;

    public q8(Context context, t80 t80Var, long j, lc2 lc2Var) {
        this.a = context;
        this.b = t80Var;
        this.c = j;
        this.d = lc2Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!q8.class.equals(obj != null ? obj.getClass() : null)) {
            return false;
        }
        obj.getClass();
        q8 q8Var = (q8) obj;
        if (!c91.g(this.a, q8Var.a) || !c91.g(this.b, q8Var.b)) {
            return false;
        }
        long j = q8Var.c;
        int i = kz.h;
        return za3.a(this.c, j) && this.d.equals(q8Var.d);
    }

    public final int hashCode() {
        int hashCode = (this.b.hashCode() + (this.a.hashCode() * 31)) * 31;
        int i = kz.h;
        return this.d.hashCode() + zp1.e(this.c, hashCode, 31);
    }
}
