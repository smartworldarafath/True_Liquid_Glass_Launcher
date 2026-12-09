package defpackage;

import android.graphics.RectF;
import java.util.ArrayList;
import java.util.List;

/* loaded from: classes.dex */
public final class bv2 {
    public final long a;
    public final RectF b;
    public final List c;
    public final ArrayList d;
    public final float e;
    public final boolean f;

    public bv2(long j, RectF rectF, List list, ArrayList arrayList, float f, boolean z) {
        this.a = j;
        this.b = rectF;
        this.c = list;
        this.d = arrayList;
        this.e = f;
        this.f = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof bv2)) {
            return false;
        }
        bv2 bv2Var = (bv2) obj;
        return this.a == bv2Var.a && this.b.equals(bv2Var.b) && this.c.equals(bv2Var.c) && this.d.equals(bv2Var.d) && Float.compare(this.e, bv2Var.e) == 0 && this.f == bv2Var.f;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.f) + d4.c(this.e, (this.d.hashCode() + zp1.h(this.c, (this.b.hashCode() + (Long.hashCode(this.a) * 31)) * 31, 31)) * 31, 31);
    }

    public final String toString() {
        return "Drag(itemId=" + this.a + ", screenRect=" + this.b + ", picked=" + this.c + ", pickedRects=" + this.d + ", folderMergeProgress=" + this.e + ", dockFolderPreview=" + this.f + ")";
    }
}
