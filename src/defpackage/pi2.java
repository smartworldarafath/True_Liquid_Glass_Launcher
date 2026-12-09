package defpackage;

import java.util.ArrayList;

/* loaded from: classes.dex */
public final class pi2 {
    public final long a;
    public final long b;
    public final long c;
    public final long d;
    public final boolean e;
    public final float f;
    public final byte g;
    public final boolean h;
    public final ArrayList i;
    public final long j;
    public final float k;
    public final long l;
    public final long m;

    /* JADX WARN: Multi-variable type inference failed */
    public pi2(long j, long j2, long j3, long j4, boolean z, float f, int i, boolean z2, ArrayList arrayList, long j5, float f2, long j6, long j7) {
        this.a = j;
        this.b = j2;
        this.c = j3;
        this.d = j4;
        this.e = z;
        this.f = f;
        this.g = i;
        this.h = z2;
        this.i = arrayList;
        this.j = j5;
        this.k = f2;
        this.l = j6;
        this.m = j7;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof pi2)) {
            return false;
        }
        pi2 pi2Var = (pi2) obj;
        return qz1.w(this.a, pi2Var.a) && this.b == pi2Var.b && l82.b(this.c, pi2Var.c) && l82.b(this.d, pi2Var.d) && this.e == pi2Var.e && Float.compare(this.f, pi2Var.f) == 0 && this.g == pi2Var.g && this.h == pi2Var.h && this.i.equals(pi2Var.i) && l82.b(this.j, pi2Var.j) && Float.compare(this.k, pi2Var.k) == 0 && l82.b(this.l, pi2Var.l) && l82.b(this.m, pi2Var.m);
    }

    public final int hashCode() {
        return Long.hashCode(this.m) + zp1.e(this.l, d4.c(this.k, zp1.e(this.j, (this.i.hashCode() + zp1.d(zp1.c(this.g, d4.c(this.f, zp1.d(zp1.e(this.d, zp1.e(this.c, zp1.e(this.b, Long.hashCode(this.a) * 31, 31), 31), 31), 31, this.e), 31), 31), 31, this.h)) * 31, 31), 31), 31);
    }

    public final String toString() {
        return "PointerInputEventData(id=" + ((Object) qz1.a0(this.a)) + ", uptime=" + this.b + ", positionOnScreen=" + ((Object) l82.g(this.c)) + ", position=" + ((Object) l82.g(this.d)) + ", down=" + this.e + ", pressure=" + this.f + ", type=" + ((Object) vi2.a(this.g)) + ", activeHover=" + this.h + ", historical=" + this.i + ", scrollDelta=" + ((Object) l82.g(this.j)) + ", scaleGestureFactor=" + this.k + ", panGestureOffset=" + ((Object) l82.g(this.l)) + ", originalEventPosition=" + ((Object) l82.g(this.m)) + ')';
    }
}
