package defpackage;

import android.os.Parcel;
import android.os.Parcelable;

/* loaded from: classes.dex */
public final class hf2 implements Parcelable.ClassLoaderCreator {
    public static if2 a(Parcel parcel, ClassLoader classLoader) {
        x32 x32Var;
        if (classLoader == null) {
            classLoader = hf2.class.getClassLoader();
        }
        Object readValue = parcel.readValue(classLoader);
        int readInt = parcel.readInt();
        if (readInt == 0) {
            x32Var = x32.i;
        } else if (readInt == 1) {
            x32Var = x32.y;
        } else {
            if (readInt != 2) {
                ji.s(zp1.m("Unsupported MutableState policy ", readInt, " was restored"));
                return null;
            }
            x32Var = x32.p;
        }
        return new if2(readValue, x32Var);
    }

    @Override // android.os.Parcelable.Creator
    public final Object createFromParcel(Parcel parcel) {
        return a(parcel, null);
    }

    @Override // android.os.Parcelable.ClassLoaderCreator
    public final /* bridge */ /* synthetic */ Object createFromParcel(Parcel parcel, ClassLoader classLoader) {
        return a(parcel, classLoader);
    }

    @Override // android.os.Parcelable.Creator
    public final Object[] newArray(int i) {
        return new if2[i];
    }
}
