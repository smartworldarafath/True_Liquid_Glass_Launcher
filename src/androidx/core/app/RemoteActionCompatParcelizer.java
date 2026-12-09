package androidx.core.app;

import android.app.PendingIntent;
import android.os.Parcel;
import android.text.TextUtils;
import androidx.core.graphics.drawable.IconCompat;
import defpackage.nd3;
import defpackage.od3;
import defpackage.pd3;

/* loaded from: classes.dex */
public class RemoteActionCompatParcelizer {
    public static RemoteActionCompat read(nd3 nd3Var) {
        RemoteActionCompat remoteActionCompat = new RemoteActionCompat();
        pd3 pd3Var = remoteActionCompat.a;
        boolean z = true;
        if (nd3Var.e(1)) {
            pd3Var = nd3Var.g();
        }
        remoteActionCompat.a = (IconCompat) pd3Var;
        CharSequence charSequence = remoteActionCompat.b;
        if (nd3Var.e(2)) {
            charSequence = (CharSequence) TextUtils.CHAR_SEQUENCE_CREATOR.createFromParcel(((od3) nd3Var).e);
        }
        remoteActionCompat.b = charSequence;
        CharSequence charSequence2 = remoteActionCompat.c;
        if (nd3Var.e(3)) {
            charSequence2 = (CharSequence) TextUtils.CHAR_SEQUENCE_CREATOR.createFromParcel(((od3) nd3Var).e);
        }
        remoteActionCompat.c = charSequence2;
        remoteActionCompat.d = (PendingIntent) nd3Var.f(remoteActionCompat.d, 4);
        boolean z2 = remoteActionCompat.e;
        if (nd3Var.e(5)) {
            z2 = ((od3) nd3Var).e.readInt() != 0;
        }
        remoteActionCompat.e = z2;
        boolean z3 = remoteActionCompat.f;
        if (!nd3Var.e(6)) {
            z = z3;
        } else if (((od3) nd3Var).e.readInt() == 0) {
            z = false;
        }
        remoteActionCompat.f = z;
        return remoteActionCompat;
    }

    public static void write(RemoteActionCompat remoteActionCompat, nd3 nd3Var) {
        nd3Var.getClass();
        IconCompat iconCompat = remoteActionCompat.a;
        nd3Var.h(1);
        nd3Var.i(iconCompat);
        CharSequence charSequence = remoteActionCompat.b;
        nd3Var.h(2);
        Parcel parcel = ((od3) nd3Var).e;
        TextUtils.writeToParcel(charSequence, parcel, 0);
        CharSequence charSequence2 = remoteActionCompat.c;
        nd3Var.h(3);
        TextUtils.writeToParcel(charSequence2, parcel, 0);
        PendingIntent pendingIntent = remoteActionCompat.d;
        nd3Var.h(4);
        parcel.writeParcelable(pendingIntent, 0);
        boolean z = remoteActionCompat.e;
        nd3Var.h(5);
        parcel.writeInt(z ? 1 : 0);
        boolean z2 = remoteActionCompat.f;
        nd3Var.h(6);
        parcel.writeInt(z2 ? 1 : 0);
    }
}
