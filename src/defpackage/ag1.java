package defpackage;

import java.util.ArrayList;
import java.util.List;

/* loaded from: classes.dex */
public final class ag1 {
    public final List a;
    public final long b;
    public final int c;
    public final boolean d;
    public final ArrayList e;
    public final float f;

    public ag1(List list, long j, int i, boolean z, ArrayList arrayList, float f) {
        this.a = list;
        this.b = j;
        this.c = i;
        this.d = z;
        this.e = arrayList;
        this.f = f;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ag1)) {
            return false;
        }
        ag1 ag1Var = (ag1) obj;
        return this.a.equals(ag1Var.a) && this.b == ag1Var.b && this.c == ag1Var.c && this.d == ag1Var.d && this.e.equals(ag1Var.e) && Float.compare(this.f, ag1Var.f) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.f) + ((this.e.hashCode() + zp1.d(zp1.c(this.c, zp1.e(this.b, this.a.hashCode() * 31, 31), 31), 31, this.d)) * 31);
    }

    public final String toString() {
        return "DepartingFolderVisuals(extras=" + this.a + ", homeFolderId=" + this.b + ", libraryCardIndex=" + this.c + ", onPage=" + this.d + ", morphBase=" + this.e + ", scrollAt=" + this.f + ")";
    }
}
