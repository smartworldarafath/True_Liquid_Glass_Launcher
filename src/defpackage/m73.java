package defpackage;

/* loaded from: classes.dex */
public final class m73 {
    public static final m73 d = new m73(0, 0, null, null, 0, null, 0, 0, 16777215);
    public final iz2 a;
    public final bf2 b;
    public final di2 c;

    public m73(long j, long j2, qr0 qr0Var, ar0 ar0Var, long j3, su2 su2Var, int i, long j4, int i2) {
        this(new iz2((i2 & 1) != 0 ? kz.g : j, (i2 & 2) != 0 ? p73.c : j2, (i2 & 4) != 0 ? null : qr0Var, (or0) null, (pr0) null, (i2 & 32) != 0 ? null : ar0Var, (String) null, (i2 & 128) != 0 ? p73.c : j3, (mk) null, (j63) null, (gw1) null, kz.g, (t43) null, (i2 & 8192) != 0 ? null : su2Var, (yh2) null), new bf2((32768 & i2) != 0 ? 0 : i, 0, (i2 & 131072) != 0 ? p73.c : j4, null, null, null, 0, 0, null), null);
    }

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public m73(defpackage.iz2 r4, defpackage.bf2 r5) {
        /*
            r3 = this;
            yh2 r0 = r4.o
            qh2 r1 = r5.e
            if (r0 != 0) goto La
            if (r1 != 0) goto La
            r0 = 0
            goto L10
        La:
            di2 r2 = new di2
            r2.<init>(r0, r1)
            r0 = r2
        L10:
            r3.<init>(r4, r5, r0)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.m73.<init>(iz2, bf2):void");
    }

    public m73(iz2 iz2Var, bf2 bf2Var, di2 di2Var) {
        this.a = iz2Var;
        this.b = bf2Var;
        this.c = di2Var;
    }

    public static m73 a(m73 m73Var, long j, long j2, qr0 qr0Var, ar0 ar0Var, long j3, su2 su2Var, long j4, qt1 qt1Var, int i) {
        long j5;
        long j6;
        di2 di2Var = dj3.x;
        long a = (i & 1) != 0 ? m73Var.a.a.a() : j;
        long j7 = (i & 2) != 0 ? m73Var.a.b : j2;
        qr0 qr0Var2 = (i & 4) != 0 ? m73Var.a.c : qr0Var;
        iz2 iz2Var = m73Var.a;
        or0 or0Var = iz2Var.d;
        pr0 pr0Var = iz2Var.e;
        ar0 ar0Var2 = (i & 32) != 0 ? iz2Var.f : ar0Var;
        String str = iz2Var.g;
        long j8 = (i & 128) != 0 ? iz2Var.h : j3;
        mk mkVar = iz2Var.i;
        j63 j63Var = iz2Var.j;
        gw1 gw1Var = iz2Var.k;
        long j9 = iz2Var.l;
        t43 t43Var = iz2Var.m;
        su2 su2Var2 = (i & 8192) != 0 ? iz2Var.n : su2Var;
        sc0 sc0Var = iz2Var.p;
        bf2 bf2Var = m73Var.b;
        int i2 = bf2Var.a;
        int i3 = bf2Var.b;
        if ((i & 131072) != 0) {
            j5 = j9;
            j6 = bf2Var.c;
        } else {
            j5 = j9;
            j6 = j4;
        }
        k63 k63Var = bf2Var.d;
        di2 di2Var2 = (i & 524288) != 0 ? m73Var.c : di2Var;
        qt1 qt1Var2 = (i & 1048576) != 0 ? bf2Var.f : qt1Var;
        int i4 = bf2Var.g;
        int i5 = bf2Var.h;
        c73 c73Var = bf2Var.i;
        long a2 = iz2Var.a.a();
        int i6 = kz.h;
        return new m73(new iz2(za3.a(a, a2) ? iz2Var.a : a != 16 ? new yz(a) : h63.a, j7, qr0Var2, or0Var, pr0Var, ar0Var2, str, j8, mkVar, j63Var, gw1Var, j5, t43Var, su2Var2, di2Var2 != null ? di2Var2.a : null, sc0Var), new bf2(i2, i3, j6, k63Var, di2Var2 != null ? di2Var2.b : null, qt1Var2, i4, i5, c73Var), di2Var2);
    }

    public static m73 e(m73 m73Var, long j, long j2, qr0 qr0Var, ar0 ar0Var, long j3, int i, long j4, int i2) {
        long j5 = (i2 & 2) != 0 ? p73.c : j2;
        qr0 qr0Var2 = (i2 & 4) != 0 ? null : qr0Var;
        ar0 ar0Var2 = (i2 & 32) != 0 ? null : ar0Var;
        long j6 = (i2 & 128) != 0 ? p73.c : j3;
        long j7 = kz.g;
        int i3 = (32768 & i2) != 0 ? 0 : i;
        long j8 = (i2 & 131072) != 0 ? p73.c : j4;
        iz2 a = jz2.a(m73Var.a, j, null, Float.NaN, j5, qr0Var2, null, null, ar0Var2, null, j6, null, null, null, j7, null, null, null, null);
        bf2 a2 = cf2.a(m73Var.b, i3, 0, j8, null, null, null, 0, 0, null);
        return (m73Var.a == a && m73Var.b == a2) ? m73Var : new m73(a, a2);
    }

    public final long b() {
        return this.a.a.a();
    }

    public final boolean c(m73 m73Var) {
        if (this != m73Var) {
            return c91.g(this.b, m73Var.b) && this.a.a(m73Var.a);
        }
        return true;
    }

    public final m73 d(m73 m73Var) {
        return (m73Var == null || m73Var.equals(d)) ? this : new m73(this.a.c(m73Var.a), this.b.a(m73Var.b));
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof m73)) {
            return false;
        }
        m73 m73Var = (m73) obj;
        return c91.g(this.a, m73Var.a) && c91.g(this.b, m73Var.b) && c91.g(this.c, m73Var.c);
    }

    public final int hashCode() {
        int hashCode = (this.b.hashCode() + (this.a.hashCode() * 31)) * 31;
        di2 di2Var = this.c;
        return hashCode + (di2Var != null ? di2Var.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("TextStyle(color=");
        sb.append((Object) kz.h(b()));
        sb.append(", brush=");
        iz2 iz2Var = this.a;
        sb.append(iz2Var.a.b());
        sb.append(", alpha=");
        sb.append(iz2Var.a.e());
        sb.append(", fontSize=");
        sb.append((Object) p73.d(iz2Var.b));
        sb.append(", fontWeight=");
        sb.append(iz2Var.c);
        sb.append(", fontStyle=");
        sb.append(iz2Var.d);
        sb.append(", fontSynthesis=");
        sb.append(iz2Var.e);
        sb.append(", fontFamily=");
        sb.append(iz2Var.f);
        sb.append(", fontFeatureSettings=");
        sb.append(iz2Var.g);
        sb.append(", letterSpacing=");
        sb.append((Object) p73.d(iz2Var.h));
        sb.append(", baselineShift=");
        sb.append(iz2Var.i);
        sb.append(", textGeometricTransform=");
        sb.append(iz2Var.j);
        sb.append(", localeList=");
        sb.append(iz2Var.k);
        sb.append(", background=");
        zp1.r(iz2Var.l, sb, ", textDecoration=");
        sb.append(iz2Var.m);
        sb.append(", shadow=");
        sb.append(iz2Var.n);
        sb.append(", drawStyle=");
        sb.append(iz2Var.p);
        sb.append(", textAlign=");
        bf2 bf2Var = this.b;
        sb.append((Object) r33.a(bf2Var.a));
        sb.append(", textDirection=");
        sb.append((Object) v43.a(bf2Var.b));
        sb.append(", lineHeight=");
        sb.append((Object) p73.d(bf2Var.c));
        sb.append(", textIndent=");
        sb.append(bf2Var.d);
        sb.append(", platformStyle=");
        sb.append(this.c);
        sb.append(", lineHeightStyle=");
        sb.append(bf2Var.f);
        sb.append(", lineBreak=");
        sb.append((Object) lt1.a(bf2Var.g));
        sb.append(", hyphens=");
        sb.append((Object) r41.a(bf2Var.h));
        sb.append(", textMotion=");
        sb.append(bf2Var.i);
        sb.append(')');
        return sb.toString();
    }
}
