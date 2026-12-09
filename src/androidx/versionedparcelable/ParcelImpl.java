package androidx.versionedparcelable;

import android.os.Parcel;
import android.os.Parcelable;
import defpackage.od3;
import defpackage.pd3;
import defpackage.t2;

/* loaded from: classes.dex */
public class ParcelImpl implements Parcelable {
    public static final Parcelable.Creator<ParcelImpl> CREATOR = new t2((byte) 3);
    public final pd3 d;

    public ParcelImpl(Parcel parcel) {
        this.d = new od3(parcel).g();
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        new od3(parcel).i(this.d);
    }
}
