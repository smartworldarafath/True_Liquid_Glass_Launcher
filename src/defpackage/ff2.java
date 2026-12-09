package defpackage;

import android.os.Parcel;
import android.os.Parcelable;

/* loaded from: classes.dex */
public final class ff2 extends u03 implements Parcelable, ty2, k03, b52 {
    public static final Parcelable.Creator<ff2> CREATOR = new t2((byte) 5);
    public ry2 e;

    public ff2(int i) {
        gy2 h = oy2.h();
        ry2 ry2Var = new ry2(h.g(), i);
        if (!(h instanceof i01)) {
            ry2Var.b = new ry2(1L, i);
        }
        this.e = ry2Var;
    }

    @Override // defpackage.t03
    public final v03 a() {
        return this.e;
    }

    @Override // defpackage.t03
    public final v03 b(v03 v03Var, v03 v03Var2, v03 v03Var3) {
        if (((ry2) v03Var2).c == ((ry2) v03Var3).c) {
            return v03Var2;
        }
        return null;
    }

    @Override // defpackage.t03
    public final void c(v03 v03Var) {
        this.e = (ry2) v03Var;
    }

    @Override // defpackage.ty2
    public final x32 d() {
        return x32.y;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final int g() {
        return ((ry2) oy2.s(this.e, this)).c;
    }

    @Override // defpackage.k03
    public final Object getValue() {
        return Integer.valueOf(g());
    }

    public final void h(int i) {
        gy2 h;
        ry2 ry2Var = (ry2) oy2.f(this.e);
        if (ry2Var.c != i) {
            ry2 ry2Var2 = this.e;
            synchronized (oy2.c) {
                h = oy2.h();
                ((ry2) oy2.n(ry2Var2, this, h, ry2Var)).c = i;
            }
            oy2.l(h, this);
        }
    }

    @Override // defpackage.b52
    public final void setValue(Object obj) {
        h(((Number) obj).intValue());
    }

    public final String toString() {
        return "MutableIntState(value=" + ((ry2) oy2.f(this.e)).c + ")@" + hashCode();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeInt(g());
    }
}
