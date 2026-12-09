package defpackage;

/* loaded from: classes.dex */
public final class wf2 extends ig2 {
    public final float c;
    public final float d;
    public final float e;
    public final float f;

    public wf2(float f, float f2, float f3, float f4) {
        super(2);
        this.c = f;
        this.d = f2;
        this.e = f3;
        this.f = f4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof wf2)) {
            return false;
        }
        wf2 wf2Var = (wf2) obj;
        return Float.compare(this.c, wf2Var.c) == 0 && Float.compare(this.d, wf2Var.d) == 0 && Float.compare(this.e, wf2Var.e) == 0 && Float.compare(this.f, wf2Var.f) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.f) + d4.c(this.e, d4.c(this.d, Float.hashCode(this.c) * 31, 31), 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("ReflectiveCurveTo(x1=");
        sb.append(this.c);
        sb.append(", y1=");
        sb.append(this.d);
        sb.append(", x2=");
        sb.append(this.e);
        sb.append(", y2=");
        return d4.i(sb, this.f, ')');
    }
}
