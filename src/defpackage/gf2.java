package defpackage;

import android.os.Parcel;
import android.os.Parcelable;

/* loaded from: classes.dex */
public final class gf2 extends u03 implements Parcelable, ty2, k03, b52 {
    public static final Parcelable.Creator<gf2> CREATOR = new t2((byte) 6);
    public sy2 e;

    public gf2(long j) {
        gy2 h = oy2.h();
        sy2 sy2Var = new sy2(h.g(), j);
        if (!(h instanceof i01)) {
            sy2Var.b = new sy2(1L, j);
        }
        this.e = sy2Var;
    }

    @Override // defpackage.t03
    public final v03 a() {
        return this.e;
    }

    @Override // defpackage.t03
    public final v03 b(v03 v03Var, v03 v03Var2, v03 v03Var3) {
        if (((sy2) v03Var2).c == ((sy2) v03Var3).c) {
            return v03Var2;
        }
        return null;
    }

    @Override // defpackage.t03
    public final void c(v03 v03Var) {
        this.e = (sy2) v03Var;
    }

    @Override // defpackage.ty2
    public final x32 d() {
        return x32.y;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final long g() {
        return ((sy2) oy2.s(this.e, this)).c;
    }

    @Override // defpackage.k03
    public final Object getValue() {
        return Long.valueOf(g());
    }

    public final void h(long j) {
        gy2 h;
        sy2 sy2Var = (sy2) oy2.f(this.e);
        if (sy2Var.c != j) {
            sy2 sy2Var2 = this.e;
            synchronized (oy2.c) {
                h = oy2.h();
                ((sy2) oy2.n(sy2Var2, this, h, sy2Var)).c = j;
            }
            oy2.l(h, this);
        }
    }

    @Override // defpackage.b52
    public final void setValue(Object obj) {
        h(((Number) obj).longValue());
    }

    public final String toString() {
        return "MutableLongState(value=" + ((sy2) oy2.f(this.e)).c + ")@" + hashCode();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeLong(g());
    }
}
