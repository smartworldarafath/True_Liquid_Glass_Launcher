package defpackage;

/* loaded from: classes.dex */
public final class ma0 implements Comparable {
    public final float d;

    public /* synthetic */ ma0(float f) {
        this.d = f;
    }

    public static final /* synthetic */ ma0 a(float f) {
        return new ma0(f);
    }

    public static int b(float f, float f2) {
        if (Float.isNaN(f) || Float.isNaN(f2)) {
            return 0;
        }
        return Float.compare(f, f2);
    }

    public static final boolean c(float f, float f2) {
        return Float.compare(f, f2) == 0;
    }

    public static String d(float f) {
        if (Float.isNaN(f)) {
            return "Dp.Unspecified";
        }
        return f + ".dp";
    }

    @Override // java.lang.Comparable
    public final int compareTo(Object obj) {
        return b(this.d, ((ma0) obj).d);
    }

    public final boolean equals(Object obj) {
        if (obj instanceof ma0) {
            return Float.compare(this.d, ((ma0) obj).d) == 0;
        }
        return false;
    }

    public final int hashCode() {
        return Float.hashCode(this.d);
    }

    public final String toString() {
        return d(this.d);
    }
}
