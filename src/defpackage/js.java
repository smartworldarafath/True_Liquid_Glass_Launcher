package defpackage;

import java.util.Iterator;

/* loaded from: classes.dex */
public final class js implements Iterable, ja1 {
    public final char d;
    public final char e;

    static {
        new js((char) 1, (char) 0);
    }

    public js(char c, char c2) {
        this.d = c;
        this.e = (char) bv1.t(c, c2, 1);
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof js)) {
            return false;
        }
        if (isEmpty() && ((js) obj).isEmpty()) {
            return true;
        }
        js jsVar = (js) obj;
        return this.d == jsVar.d && this.e == jsVar.e;
    }

    public final int hashCode() {
        if (isEmpty()) {
            return -1;
        }
        return (this.d * 31) + this.e;
    }

    public final boolean isEmpty() {
        return c91.l(this.d, this.e) > 0;
    }

    @Override // java.lang.Iterable
    public final Iterator iterator() {
        return new is(this.d, this.e);
    }

    public final String toString() {
        return this.d + ".." + this.e;
    }
}
