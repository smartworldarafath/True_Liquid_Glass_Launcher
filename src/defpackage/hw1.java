package defpackage;

import android.os.LocaleList;
import java.util.Locale;

/* loaded from: classes.dex */
public final class hw1 {
    public final iw1 a;

    static {
        new LocaleList(new Locale[0]);
    }

    public hw1(iw1 iw1Var) {
        this.a = iw1Var;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof hw1) {
            return this.a.equals(((hw1) obj).a);
        }
        return false;
    }

    public final int hashCode() {
        return this.a.a.hashCode();
    }

    public final String toString() {
        return this.a.a.toString();
    }
}
