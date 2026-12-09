package defpackage;

import android.graphics.RectF;
import java.util.ArrayList;
import java.util.List;

/* loaded from: classes.dex */
public final class x02 {
    public final RectF a;
    public final String b;
    public final List c;
    public final List d;
    public final String e;
    public final boolean f;
    public final boolean g;
    public final float h;
    public final boolean i;
    public final float j;
    public final long k;
    public final boolean l;
    public final boolean m;
    public final float n;
    public final String o;
    public final RectF p;
    public final boolean q;
    public final boolean r;
    public final boolean s;

    public /* synthetic */ x02(RectF rectF, String str, ArrayList arrayList, List list, String str2, boolean z, float f, boolean z2, float f2, long j, boolean z3, boolean z4, String str3, int i) {
        this(rectF, (i & 2) != 0 ? null : str, (i & 4) != 0 ? ok0.d : arrayList, list, (i & 16) != 0 ? null : str2, (i & 32) != 0 ? false : z, (i & 64) == 0, (i & 128) != 0 ? 0.0f : f, (i & 256) != 0 ? false : z2, (i & 512) != 0 ? -1.0f : f2, (i & 1024) != 0 ? -1L : j, (i & 2048) != 0 ? false : z3, (i & 4096) != 0 ? false : z4, 60.0f, (i & 16384) != 0 ? null : str3, null, (131072 & i) == 0, (262144 & i) == 0, (i & 524288) == 0);
    }

    public x02(RectF rectF, String str, List list, List list2, String str2, boolean z, boolean z2, float f, boolean z3, float f2, long j, boolean z4, boolean z5, float f3, String str3, RectF rectF2, boolean z6, boolean z7, boolean z8) {
        this.a = rectF;
        this.b = str;
        this.c = list;
        this.d = list2;
        this.e = str2;
        this.f = z;
        this.g = z2;
        this.h = f;
        this.i = z3;
        this.j = f2;
        this.k = j;
        this.l = z4;
        this.m = z5;
        this.n = f3;
        this.o = str3;
        this.p = rectF2;
        this.q = z6;
        this.r = z7;
        this.s = z8;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof x02)) {
            return false;
        }
        x02 x02Var = (x02) obj;
        return c91.g(this.a, x02Var.a) && c91.g(this.b, x02Var.b) && c91.g(this.c, x02Var.c) && c91.g(this.d, x02Var.d) && c91.g(this.e, x02Var.e) && this.f == x02Var.f && this.g == x02Var.g && Float.compare(this.h, x02Var.h) == 0 && this.i == x02Var.i && Float.compare(this.j, x02Var.j) == 0 && this.k == x02Var.k && this.l == x02Var.l && this.m == x02Var.m && Float.compare(this.n, x02Var.n) == 0 && c91.g(this.o, x02Var.o) && c91.g(this.p, x02Var.p) && this.q == x02Var.q && this.r == x02Var.r && this.s == x02Var.s;
    }

    public final int hashCode() {
        int hashCode = this.a.hashCode() * 31;
        String str = this.b;
        int h = zp1.h(this.d, zp1.h(this.c, (hashCode + (str == null ? 0 : str.hashCode())) * 31, 31), 31);
        String str2 = this.e;
        int c = d4.c(this.n, zp1.d(zp1.d(zp1.e(this.k, d4.c(this.j, zp1.d(d4.c(this.h, zp1.d(zp1.d((h + (str2 == null ? 0 : str2.hashCode())) * 31, 31, this.f), 31, this.g), 31), 31, this.i), 31), 31), 31, this.l), 31, this.m), 31);
        String str3 = this.o;
        int hashCode2 = (c + (str3 == null ? 0 : str3.hashCode())) * 31;
        RectF rectF = this.p;
        return Boolean.hashCode(this.s) + zp1.d(zp1.d((((hashCode2 + (rectF != null ? rectF.hashCode() : 0)) * 31) + 1237) * 31, 31, this.q), 31, this.r);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("MenuState(anchor=");
        sb.append(this.a);
        sb.append(", title=");
        sb.append(this.b);
        sb.append(", shortcuts=");
        sb.append(this.c);
        sb.append(", entries=");
        sb.append(this.d);
        sb.append(", note=");
        sb.append(this.e);
        sb.append(", startFromQuarterIcon=");
        sb.append(this.f);
        sb.append(", joinSourceGlass=");
        d4.v(sb, this.g, ", quarterCircleReferencePx=", this.h, ", mergeSource=");
        d4.v(sb, this.i, ", sourceCornerPx=", this.j, ", glSourceItemId=");
        sb.append(this.k);
        sb.append(", glMorph=");
        sb.append(this.l);
        sb.append(", collapseIntoText=");
        sb.append(this.m);
        sb.append(", cornerDp=");
        sb.append(this.n);
        sb.append(", glSourceIconPath=");
        sb.append(this.o);
        sb.append(", morphFromCard=");
        sb.append(this.p);
        sb.append(", capCornerLikeCard=false, matchHomeMenuRoundness=");
        sb.append(this.q);
        sb.append(", iconTint=");
        sb.append(this.r);
        sb.append(", notificationOptions=");
        sb.append(this.s);
        sb.append(")");
        return sb.toString();
    }
}
