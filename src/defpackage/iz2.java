package defpackage;

/* loaded from: classes.dex */
public final class iz2 implements ie {
    public final i63 a;
    public final long b;
    public final qr0 c;
    public final or0 d;
    public final pr0 e;
    public final ar0 f;
    public final String g;
    public final long h;
    public final mk i;
    public final j63 j;
    public final gw1 k;
    public final long l;
    public final t43 m;
    public final su2 n;
    public final yh2 o;
    public final sc0 p;

    public iz2(long j, long j2, qr0 qr0Var, or0 or0Var, pr0 pr0Var, ar0 ar0Var, String str, long j3, mk mkVar, j63 j63Var, gw1 gw1Var, long j4, t43 t43Var, su2 su2Var, int i) {
        this((i & 1) != 0 ? kz.g : j, (i & 2) != 0 ? p73.c : j2, (i & 4) != 0 ? null : qr0Var, (i & 8) != 0 ? null : or0Var, (i & 16) != 0 ? null : pr0Var, (i & 32) != 0 ? null : ar0Var, (i & 64) != 0 ? null : str, (i & 128) != 0 ? p73.c : j3, (i & 256) != 0 ? null : mkVar, (i & 512) != 0 ? null : j63Var, (i & 1024) != 0 ? null : gw1Var, (i & 2048) != 0 ? kz.g : j4, (i & 4096) != 0 ? null : t43Var, (i & 8192) != 0 ? null : su2Var, (yh2) null);
    }

    public iz2(long j, long j2, qr0 qr0Var, or0 or0Var, pr0 pr0Var, ar0 ar0Var, String str, long j3, mk mkVar, j63 j63Var, gw1 gw1Var, long j4, t43 t43Var, su2 su2Var, yh2 yh2Var) {
        this(j != 16 ? new yz(j) : h63.a, j2, qr0Var, or0Var, pr0Var, ar0Var, str, j3, mkVar, j63Var, gw1Var, j4, t43Var, su2Var, yh2Var, null);
    }

    public iz2(i63 i63Var, long j, qr0 qr0Var, or0 or0Var, pr0 pr0Var, ar0 ar0Var, String str, long j2, mk mkVar, j63 j63Var, gw1 gw1Var, long j3, t43 t43Var, su2 su2Var, yh2 yh2Var, sc0 sc0Var) {
        this.a = i63Var;
        this.b = j;
        this.c = qr0Var;
        this.d = or0Var;
        this.e = pr0Var;
        this.f = ar0Var;
        this.g = str;
        this.h = j2;
        this.i = mkVar;
        this.j = j63Var;
        this.k = gw1Var;
        this.l = j3;
        this.m = t43Var;
        this.n = su2Var;
        this.o = yh2Var;
        this.p = sc0Var;
    }

    public final boolean a(iz2 iz2Var) {
        if (this == iz2Var) {
            return true;
        }
        if (!p73.a(this.b, iz2Var.b) || !c91.g(this.c, iz2Var.c) || !c91.g(this.d, iz2Var.d) || !c91.g(this.e, iz2Var.e) || !c91.g(this.f, iz2Var.f) || !c91.g(this.g, iz2Var.g) || !p73.a(this.h, iz2Var.h) || !c91.g(this.i, iz2Var.i) || !c91.g(this.j, iz2Var.j) || !c91.g(this.k, iz2Var.k)) {
            return false;
        }
        long j = iz2Var.l;
        int i = kz.h;
        return za3.a(this.l, j) && c91.g(this.o, iz2Var.o);
    }

    public final boolean b(iz2 iz2Var) {
        return c91.g(this.a, iz2Var.a) && c91.g(this.m, iz2Var.m) && c91.g(this.n, iz2Var.n) && c91.g(this.p, iz2Var.p);
    }

    public final iz2 c(iz2 iz2Var) {
        if (iz2Var == null) {
            return this;
        }
        i63 i63Var = iz2Var.a;
        return jz2.a(this, i63Var.a(), i63Var.b(), i63Var.e(), iz2Var.b, iz2Var.c, iz2Var.d, iz2Var.e, iz2Var.f, iz2Var.g, iz2Var.h, iz2Var.i, iz2Var.j, iz2Var.k, iz2Var.l, iz2Var.m, iz2Var.n, iz2Var.o, iz2Var.p);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof iz2)) {
            return false;
        }
        iz2 iz2Var = (iz2) obj;
        return a(iz2Var) && b(iz2Var);
    }

    public final int hashCode() {
        i63 i63Var = this.a;
        long a = i63Var.a();
        int i = kz.h;
        int hashCode = Long.hashCode(a) * 31;
        ip b = i63Var.b();
        int hashCode2 = (Float.hashCode(i63Var.e()) + ((hashCode + (b != null ? b.hashCode() : 0)) * 31)) * 31;
        q73[] q73VarArr = p73.b;
        int e = zp1.e(this.b, hashCode2, 31);
        qr0 qr0Var = this.c;
        int i2 = (e + (qr0Var != null ? qr0Var.d : 0)) * 31;
        or0 or0Var = this.d;
        int hashCode3 = (i2 + (or0Var != null ? Integer.hashCode(or0Var.a) : 0)) * 31;
        pr0 pr0Var = this.e;
        int hashCode4 = (hashCode3 + (pr0Var != null ? Integer.hashCode(pr0Var.a) : 0)) * 31;
        ar0 ar0Var = this.f;
        int hashCode5 = (hashCode4 + (ar0Var != null ? ar0Var.hashCode() : 0)) * 31;
        String str = this.g;
        int e2 = zp1.e(this.h, (hashCode5 + (str != null ? str.hashCode() : 0)) * 31, 31);
        mk mkVar = this.i;
        int hashCode6 = (e2 + (mkVar != null ? Float.hashCode(mkVar.a) : 0)) * 31;
        j63 j63Var = this.j;
        int hashCode7 = (hashCode6 + (j63Var != null ? j63Var.hashCode() : 0)) * 31;
        gw1 gw1Var = this.k;
        int e3 = zp1.e(this.l, (hashCode7 + (gw1Var != null ? gw1Var.d.hashCode() : 0)) * 31, 31);
        t43 t43Var = this.m;
        int i3 = (e3 + (t43Var != null ? t43Var.a : 0)) * 31;
        su2 su2Var = this.n;
        int hashCode8 = (i3 + (su2Var != null ? su2Var.hashCode() : 0)) * 31;
        yh2 yh2Var = this.o;
        int hashCode9 = (hashCode8 + (yh2Var != null ? yh2Var.hashCode() : 0)) * 31;
        sc0 sc0Var = this.p;
        return hashCode9 + (sc0Var != null ? sc0Var.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("SpanStyle(color=");
        i63 i63Var = this.a;
        sb.append((Object) kz.h(i63Var.a()));
        sb.append(", brush=");
        sb.append(i63Var.b());
        sb.append(", alpha=");
        sb.append(i63Var.e());
        sb.append(", fontSize=");
        sb.append((Object) p73.d(this.b));
        sb.append(", fontWeight=");
        sb.append(this.c);
        sb.append(", fontStyle=");
        sb.append(this.d);
        sb.append(", fontSynthesis=");
        sb.append(this.e);
        sb.append(", fontFamily=");
        sb.append(this.f);
        sb.append(", fontFeatureSettings=");
        sb.append(this.g);
        sb.append(", letterSpacing=");
        sb.append((Object) p73.d(this.h));
        sb.append(", baselineShift=");
        sb.append(this.i);
        sb.append(", textGeometricTransform=");
        sb.append(this.j);
        sb.append(", localeList=");
        sb.append(this.k);
        sb.append(", background=");
        zp1.r(this.l, sb, ", textDecoration=");
        sb.append(this.m);
        sb.append(", shadow=");
        sb.append(this.n);
        sb.append(", platformStyle=");
        sb.append(this.o);
        sb.append(", drawStyle=");
        sb.append(this.p);
        sb.append(')');
        return sb.toString();
    }
}
