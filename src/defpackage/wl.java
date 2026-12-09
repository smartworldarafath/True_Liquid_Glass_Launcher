package defpackage;

import android.graphics.BlendModeColorFilter;

/* loaded from: classes.dex */
public final class wl extends mz {
    public final long b;
    public final int c;

    public wl(long j, int i) {
        super(new BlendModeColorFilter(bj.e0(j), x2.C(i)));
        this.b = j;
        this.c = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof wl)) {
            return false;
        }
        wl wlVar = (wl) obj;
        long j = wlVar.b;
        int i = kz.h;
        return za3.a(this.b, j) && this.c == wlVar.c;
    }

    public final int hashCode() {
        int i = kz.h;
        return Integer.hashCode(this.c) + (Long.hashCode(this.b) * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("BlendModeColorFilter(color=");
        zp1.r(this.b, sb, ", blendMode=");
        sb.append((Object) he.S(this.c));
        sb.append(')');
        return sb.toString();
    }
}
