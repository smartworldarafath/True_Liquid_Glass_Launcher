package defpackage;

import android.os.Parcel;
import android.os.Parcelable;

/* loaded from: classes.dex */
public final class xy2 implements Parcelable.ClassLoaderCreator {
    public static yy2 a(Parcel parcel, ClassLoader classLoader) {
        if (classLoader == null) {
            classLoader = xy2.class.getClassLoader();
        }
        int readInt = parcel.readInt();
        if (readInt == 0) {
            return new yy2();
        }
        bh2 e = nx2.e.e();
        for (int i = 0; i < readInt; i++) {
            e.add(parcel.readValue(classLoader));
        }
        return new yy2(e.c());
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
        return new yy2[i];
    }
}
