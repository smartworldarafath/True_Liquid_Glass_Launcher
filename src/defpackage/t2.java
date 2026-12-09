package defpackage;

import android.content.Intent;
import android.os.Parcel;
import android.os.Parcelable;
import androidx.versionedparcelable.ParcelImpl;

/* loaded from: classes.dex */
public final class t2 implements Parcelable.Creator {
    public final /* synthetic */ byte a;

    @Override // android.os.Parcelable.Creator
    public final Object createFromParcel(Parcel parcel) {
        switch (this.a) {
            case 0:
                parcel.getClass();
                return new u2(parcel.readInt() == 0 ? null : (Intent) Intent.CREATOR.createFromParcel(parcel), parcel.readInt());
            case 1:
                return new l70(parcel.readInt());
            case 2:
                parcel.getClass();
                return new m81(parcel);
            case 3:
                return new ParcelImpl(parcel);
            case 4:
                return new ef2(parcel.readFloat());
            case 5:
                return new ff2(parcel.readInt());
            default:
                return new gf2(parcel.readLong());
        }
    }

    @Override // android.os.Parcelable.Creator
    public final Object[] newArray(int i) {
        switch (this.a) {
            case 0:
                return new u2[i];
            case 1:
                return new l70[i];
            case 2:
                return new m81[i];
            case 3:
                return new ParcelImpl[i];
            case 4:
                return new ef2[i];
            case 5:
                return new ff2[i];
            default:
                return new gf2[i];
        }
    }
}
