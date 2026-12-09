package defpackage;

import android.graphics.Shader;
import android.graphics.SweepGradient;
import java.util.ArrayList;

/* loaded from: classes.dex */
public final class p23 extends ou2 {
    public final ArrayList c;

    public p23(ArrayList arrayList) {
        this.c = arrayList;
    }

    @Override // defpackage.ou2
    public final Shader b(long j) {
        long q = ct1.q(j);
        ArrayList arrayList = this.c;
        dj3.I(arrayList, null);
        return new SweepGradient(Float.intBitsToFloat((int) (q >> 32)), Float.intBitsToFloat((int) (q & 4294967295L)), dj3.r(arrayList), (float[]) null);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof p23) {
            return l82.b(9205357640488583168L, 9205357640488583168L) && this.c.equals(((p23) obj).c);
        }
        return false;
    }

    public final int hashCode() {
        return this.c.hashCode() * 31;
    }

    public final String toString() {
        return "SweepGradient(colors=" + this.c + ", stops=null)";
    }
}
