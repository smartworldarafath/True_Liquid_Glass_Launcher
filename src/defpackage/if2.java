package defpackage;

import android.os.Parcel;
import android.os.Parcelable;

/* loaded from: classes.dex */
public final class if2 extends u03 implements Parcelable, ty2 {
    public static final Parcelable.Creator<if2> CREATOR = new hf2();
    public final x32 e;
    public uy2 f;

    public if2(Object obj, x32 x32Var) {
        this.e = x32Var;
        gy2 h = oy2.h();
        uy2 uy2Var = new uy2(h.g(), obj);
        if (!(h instanceof i01)) {
            uy2Var.b = new uy2(1L, obj);
        }
        this.f = uy2Var;
    }

    @Override // defpackage.t03
    public final v03 a() {
        return this.f;
    }

    @Override // defpackage.t03
    public final v03 b(v03 v03Var, v03 v03Var2, v03 v03Var3) {
        if (this.e.A(((uy2) v03Var2).c, ((uy2) v03Var3).c)) {
            return v03Var2;
        }
        return null;
    }

    @Override // defpackage.t03
    public final void c(v03 v03Var) {
        this.f = (uy2) v03Var;
    }

    @Override // defpackage.ty2
    public final x32 d() {
        return this.e;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // defpackage.k03
    public final Object getValue() {
        return ((uy2) oy2.s(this.f, this)).c;
    }

    @Override // defpackage.b52
    public final void setValue(Object obj) {
        gy2 h;
        uy2 uy2Var = (uy2) oy2.f(this.f);
        if (this.e.A(uy2Var.c, obj)) {
            return;
        }
        uy2 uy2Var2 = this.f;
        synchronized (oy2.c) {
            h = oy2.h();
            ((uy2) oy2.n(uy2Var2, this, h, uy2Var)).c = obj;
        }
        oy2.l(h, this);
    }

    public final String toString() {
        return "MutableState(value=" + ((uy2) oy2.f(this.f)).c + ")@" + hashCode();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int i2;
        parcel.writeValue(getValue());
        x32 x32Var = x32.i;
        x32 x32Var2 = this.e;
        if (c91.g(x32Var2, x32Var)) {
            i2 = 0;
        } else if (c91.g(x32Var2, x32.y)) {
            i2 = 1;
        } else {
            if (!c91.g(x32Var2, x32.p)) {
                ji.s("Only known types of MutableState's SnapshotMutationPolicy are supported");
                return;
            }
            i2 = 2;
        }
        parcel.writeInt(i2);
    }
}
