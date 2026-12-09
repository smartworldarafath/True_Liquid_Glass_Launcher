package defpackage;

/* loaded from: classes.dex */
public final class cm1 implements en1 {
    public final int a;
    public final Integer b;

    public cm1(int i, Integer num) {
        this.a = i;
        this.b = num;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof cm1)) {
            return false;
        }
        cm1 cm1Var = (cm1) obj;
        return this.a == cm1Var.a && c91.g(this.b, cm1Var.b);
    }

    public final int hashCode() {
        int hashCode = Integer.hashCode(this.a) * 31;
        Integer num = this.b;
        return hashCode + (num == null ? 0 : num.hashCode());
    }

    public final String toString() {
        return "BadgeTextColorChanged(color=" + this.a + ", wallpaperSlot=" + this.b + ")";
    }
}
