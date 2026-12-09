package defpackage;

/* loaded from: classes.dex */
public final class yl1 implements en1 {
    public final int a;
    public final Integer b;

    public yl1(int i, Integer num) {
        this.a = i;
        this.b = num;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof yl1)) {
            return false;
        }
        yl1 yl1Var = (yl1) obj;
        return this.a == yl1Var.a && c91.g(this.b, yl1Var.b);
    }

    public final int hashCode() {
        int hashCode = Integer.hashCode(this.a) * 31;
        Integer num = this.b;
        return hashCode + (num == null ? 0 : num.hashCode());
    }

    public final String toString() {
        return "BadgeColorChanged(color=" + this.a + ", wallpaperSlot=" + this.b + ")";
    }
}
