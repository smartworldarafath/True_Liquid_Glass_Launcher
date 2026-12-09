package defpackage;

/* loaded from: classes.dex */
public final class pn2 implements f61 {
    public final boolean a;
    public final float b;
    public final long c;

    public pn2(float f, long j, boolean z) {
        this.a = z;
        this.b = f;
        this.c = j;
    }

    @Override // defpackage.f61
    public final h80 a(g42 g42Var) {
        return new m80(g42Var, this.a, this.b, new l80(this));
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof pn2)) {
            return false;
        }
        pn2 pn2Var = (pn2) obj;
        if (this.a != pn2Var.a || !ma0.c(this.b, pn2Var.b)) {
            return false;
        }
        long j = pn2Var.c;
        int i = kz.h;
        return za3.a(this.c, j);
    }

    @Override // defpackage.f61
    public final int hashCode() {
        int c = d4.c(this.b, Boolean.hashCode(this.a) * 31, 961);
        int i = kz.h;
        return Long.hashCode(this.c) + c;
    }
}
