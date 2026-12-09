package defpackage;

import android.os.Parcel;
import android.os.Parcelable;

/* loaded from: classes.dex */
public final class ef2 extends u03 implements Parcelable, ty2, k03, b52 {
    public static final Parcelable.Creator<ef2> CREATOR = new t2((byte) 4);
    public qy2 e;

    public ef2(float f) {
        gy2 h = oy2.h();
        qy2 qy2Var = new qy2(f, h.g());
        if (!(h instanceof i01)) {
            qy2Var.b = new qy2(f, 1L);
        }
        this.e = qy2Var;
    }

    @Override // defpackage.t03
    public final v03 a() {
        return this.e;
    }

    @Override // defpackage.t03
    public final v03 b(v03 v03Var, v03 v03Var2, v03 v03Var3) {
        if (((qy2) v03Var2).c == ((qy2) v03Var3).c) {
            return v03Var2;
        }
        return null;
    }

    @Override // defpackage.t03
    public final void c(v03 v03Var) {
        this.e = (qy2) v03Var;
    }

    @Override // defpackage.ty2
    public final x32 d() {
        return x32.y;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final float g() {
        return ((qy2) oy2.s(this.e, this)).c;
    }

    @Override // defpackage.k03
    public final Object getValue() {
        return Float.valueOf(g());
    }

    public final void h(float f) {
        gy2 h;
        qy2 qy2Var = (qy2) oy2.f(this.e);
        if (qy2Var.c == f) {
            return;
        }
        qy2 qy2Var2 = this.e;
        synchronized (oy2.c) {
            h = oy2.h();
            ((qy2) oy2.n(qy2Var2, this, h, qy2Var)).c = f;
        }
        oy2.l(h, this);
    }

    @Override // defpackage.b52
    public final void setValue(Object obj) {
        h(((Number) obj).floatValue());
    }

    public final String toString() {
        return "MutableFloatState(value=" + ((qy2) oy2.f(this.e)).c + ")@" + hashCode();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeFloat(g());
    }
}
