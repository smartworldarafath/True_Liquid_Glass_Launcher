package defpackage;

import android.graphics.RectF;

/* loaded from: classes.dex */
public final class bh {
    public final af a;
    public final String b;
    public final String c;
    public final boolean d;
    public final RectF e;
    public final RectF f;
    public final long g;
    public final String h;

    public bh(af afVar, String str, String str2, boolean z, RectF rectF, RectF rectF2, long j, String str3) {
        this.a = afVar;
        this.b = str;
        this.c = str2;
        this.d = z;
        this.e = rectF;
        this.f = rectF2;
        this.g = j;
        this.h = str3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof bh)) {
            return false;
        }
        bh bhVar = (bh) obj;
        return c91.g(this.a, bhVar.a) && c91.g(this.b, bhVar.b) && c91.g(this.c, bhVar.c) && this.d == bhVar.d && this.e.equals(bhVar.e) && c91.g(this.f, bhVar.f) && this.g == bhVar.g && c91.g(this.h, bhVar.h);
    }

    public final int hashCode() {
        int hashCode = (this.e.hashCode() + zp1.d(zp1.g(this.c, zp1.g(this.b, this.a.hashCode() * 31, 31), 31), 31, this.d)) * 31;
        RectF rectF = this.f;
        int e = zp1.e(this.g, (hashCode + (rectF == null ? 0 : rectF.hashCode())) * 31, 31);
        String str = this.h;
        return e + (str != null ? str.hashCode() : 0);
    }

    public final String toString() {
        return "AppRenameEdit(key=" + this.a + ", text=" + this.b + ", original=" + this.c + ", custom=" + this.d + ", anchor=" + this.e + ", fromCard=" + this.f + ", sourceItemId=" + this.g + ", sourceIconPath=" + this.h + ")";
    }
}
