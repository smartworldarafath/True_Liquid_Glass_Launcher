package defpackage;

import android.view.KeyEvent;

/* loaded from: classes.dex */
public final class ua1 {
    public final KeyEvent a;

    public final boolean equals(Object obj) {
        if (obj instanceof ua1) {
            return c91.g(this.a, ((ua1) obj).a);
        }
        return false;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "KeyEvent(nativeKeyEvent=" + this.a + ')';
    }
}
