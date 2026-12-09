package defpackage;

import java.io.Serializable;
import java.util.RandomAccess;

/* loaded from: classes.dex */
public final class ll0 extends x0 implements kl0, RandomAccess, Serializable {
    public final Enum[] d;

    public ll0(Enum[] enumArr) {
        this.d = enumArr;
    }

    @Override // defpackage.m0
    public final int a() {
        return this.d.length;
    }

    @Override // defpackage.m0, java.util.Collection, java.util.List
    public final boolean contains(Object obj) {
        if (!(obj instanceof Enum)) {
            return false;
        }
        Enum r2 = (Enum) obj;
        return ((Enum) aj.y0(r2.ordinal(), this.d)) == r2;
    }

    @Override // java.util.List
    public final Object get(int i) {
        Enum[] enumArr = this.d;
        int length = enumArr.length;
        if (i >= 0 && i < length) {
            return enumArr[i];
        }
        ji.n(zp1.j(i, length, "index: ", ", size: "));
        return null;
    }

    @Override // defpackage.x0, java.util.List
    public final int indexOf(Object obj) {
        if (!(obj instanceof Enum)) {
            return -1;
        }
        Enum r3 = (Enum) obj;
        int ordinal = r3.ordinal();
        if (((Enum) aj.y0(ordinal, this.d)) == r3) {
            return ordinal;
        }
        return -1;
    }

    @Override // defpackage.x0, java.util.List
    public final int lastIndexOf(Object obj) {
        if (!(obj instanceof Enum)) {
            return -1;
        }
        Enum r3 = (Enum) obj;
        int ordinal = r3.ordinal();
        if (((Enum) aj.y0(ordinal, this.d)) == r3) {
            return ordinal;
        }
        return -1;
    }
}
