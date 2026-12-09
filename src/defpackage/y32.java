package defpackage;

import android.graphics.Bitmap;

/* loaded from: classes.dex */
public final class y32 {
    public final String a;
    public final String b;
    public final String c;
    public final Bitmap d;
    public final boolean e;
    public final long f;
    public final long g;
    public final boolean h;
    public final String i;

    public /* synthetic */ y32(int i, String str) {
        this((i & 1) != 0 ? "Not playing" : "Enable notification access", "", "Music", null, false, 0L, 0L, false, (i & 256) != 0 ? null : str);
    }

    public y32(String str, String str2, String str3, Bitmap bitmap, boolean z, long j, long j2, boolean z2, String str4) {
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = bitmap;
        this.e = z;
        this.f = j;
        this.g = j2;
        this.h = z2;
        this.i = str4;
    }

    public final float a() {
        long j = this.f;
        if (j > 0) {
            return kt1.x((float) (this.g / j), 0.0f, 1.0f);
        }
        return 0.0f;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof y32)) {
            return false;
        }
        y32 y32Var = (y32) obj;
        return c91.g(this.a, y32Var.a) && c91.g(this.b, y32Var.b) && c91.g(this.c, y32Var.c) && c91.g(this.d, y32Var.d) && this.e == y32Var.e && this.f == y32Var.f && this.g == y32Var.g && this.h == y32Var.h && c91.g(this.i, y32Var.i);
    }

    public final int hashCode() {
        int g = zp1.g(this.c, zp1.g(this.b, this.a.hashCode() * 31, 31), 31);
        Bitmap bitmap = this.d;
        int d = zp1.d(zp1.e(this.g, zp1.e(this.f, zp1.d((g + (bitmap == null ? 0 : bitmap.hashCode())) * 31, 31, this.e), 31), 31), 31, this.h);
        String str = this.i;
        return d + (str != null ? str.hashCode() : 0);
    }

    public final String toString() {
        return "MusicWidgetState(title=" + this.a + ", artist=" + this.b + ", sourceName=" + this.c + ", cover=" + this.d + ", playing=" + this.e + ", durationMs=" + this.f + ", positionMs=" + this.g + ", active=" + this.h + ", packageName=" + this.i + ")";
    }
}
