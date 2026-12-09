package defpackage;

import android.os.Parcel;

/* loaded from: classes.dex */
public final class w60 {
    public Parcel a;

    public final long a() {
        int i = kz.h;
        long readLong = this.a.readLong();
        long j = 63 & readLong;
        return j < 16 ? readLong : (readLong & (-64)) | (j + 1);
    }

    public final long b() {
        Parcel parcel = this.a;
        byte readByte = parcel.readByte();
        long j = readByte == 1 ? 4294967296L : readByte == 2 ? 8589934592L : 0L;
        return q73.a(j, 0L) ? p73.c : zt2.U(parcel.readFloat(), j);
    }

    public final void c(byte b) {
        this.a.writeByte(b);
    }

    public final void d(float f) {
        this.a.writeFloat(f);
    }

    public final void e(long j) {
        long b = p73.b(j);
        byte b2 = 0;
        if (!q73.a(b, 0L)) {
            if (q73.a(b, 4294967296L)) {
                b2 = 1;
            } else if (q73.a(b, 8589934592L)) {
                b2 = 2;
            }
        }
        c(b2);
        if (q73.a(p73.b(j), 0L)) {
            return;
        }
        d(p73.c(j));
    }
}
