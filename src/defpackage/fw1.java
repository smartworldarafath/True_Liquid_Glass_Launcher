package defpackage;

import java.util.Locale;

/* loaded from: classes.dex */
public final class fw1 {
    public final Locale a;

    public fw1(Locale locale) {
        this.a = locale;
    }

    public final boolean equals(Object obj) {
        if (obj == null || !(obj instanceof fw1)) {
            return false;
        }
        if (this == obj) {
            return true;
        }
        return c91.g(this.a.toLanguageTag(), ((fw1) obj).a.toLanguageTag());
    }

    public final int hashCode() {
        return this.a.toLanguageTag().hashCode();
    }

    public final String toString() {
        return this.a.toLanguageTag();
    }
}
