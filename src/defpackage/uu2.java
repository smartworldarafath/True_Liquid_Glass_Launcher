package defpackage;

/* loaded from: classes.dex */
public final class uu2 extends m12 {
    public final zu2 a;
    public final boolean b;
    public final long c;
    public final long d;

    public uu2(zu2 zu2Var, boolean z, long j, long j2) {
        this.a = zu2Var;
        this.b = z;
        this.c = j;
        this.d = j2;
    }

    @Override // defpackage.m12
    public final h12 e() {
        return new yl(new l4(this, (byte) 24));
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof uu2)) {
            return false;
        }
        uu2 uu2Var = (uu2) obj;
        if (!ma0.c(3.0f, 3.0f) || !this.a.equals(uu2Var.a) || this.b != uu2Var.b) {
            return false;
        }
        long j = uu2Var.c;
        int i = kz.h;
        return za3.a(this.c, j) && za3.a(this.d, uu2Var.d);
    }

    @Override // defpackage.m12
    public final void g(h12 h12Var) {
        j72 j72Var;
        yl ylVar = (yl) h12Var;
        l4 l4Var = new l4(this, (byte) 24);
        ylVar.r = l4Var;
        if (!ylVar.d.q || (j72Var = ai.a0(ylVar, 2).s) == null) {
            return;
        }
        j72Var.X1(l4Var, true);
    }

    public final int hashCode() {
        int d = zp1.d((this.a.hashCode() - 943718400) * 31, 31, this.b);
        int i = kz.h;
        return Long.hashCode(this.d) + zp1.e(this.c, d, 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("ShadowGraphicsLayerElement(elevation=");
        sb.append((Object) ma0.d(3.0f));
        sb.append(", shape=");
        sb.append(this.a);
        sb.append(", clip=");
        sb.append(this.b);
        sb.append(", ambientColor=");
        zp1.r(this.c, sb, ", spotColor=");
        sb.append((Object) kz.h(this.d));
        sb.append(')');
        return sb.toString();
    }
}
