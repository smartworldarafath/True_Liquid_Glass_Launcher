package defpackage;

/* loaded from: classes.dex */
public final class t32 {
    public final v42 a;

    public /* synthetic */ t32(v42 v42Var) {
        this.a = v42Var;
    }

    public static final Object a(v42 v42Var) {
        Object g = v42Var.g(null);
        if (g == null) {
            return null;
        }
        if (!(g instanceof p42)) {
            v42Var.k(null);
            return g;
        }
        p42 p42Var = (p42) g;
        if (p42Var.h()) {
            ji.f("List is empty.");
            return null;
        }
        int i = p42Var.b - 1;
        Object f = p42Var.f(i);
        p42Var.k(i);
        f.getClass();
        if (p42Var.h()) {
            v42Var.k(null);
        }
        if (p42Var.b == 1) {
            v42Var.m(null, p42Var.e());
        }
        return f;
    }

    public static final p42 b(v42 v42Var) {
        if (v42Var.i()) {
            p42 p42Var = h82.b;
            p42Var.getClass();
            return p42Var;
        }
        p42 p42Var2 = new p42();
        Object[] objArr = v42Var.c;
        long[] jArr = v42Var.a;
        int length = jArr.length - 2;
        if (length >= 0) {
            int i = 0;
            while (true) {
                long j = jArr[i];
                if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                    int i2 = 8 - ((~(i - length)) >>> 31);
                    for (int i3 = 0; i3 < i2; i3++) {
                        if ((255 & j) < 128) {
                            Object obj = objArr[(i << 3) + i3];
                            if (obj instanceof p42) {
                                p42Var2.b((p42) obj);
                            } else {
                                obj.getClass();
                                p42Var2.a(obj);
                            }
                        }
                        j >>= 8;
                    }
                    if (i2 != 8) {
                        break;
                    }
                }
                if (i == length) {
                    break;
                }
                i++;
            }
        }
        return p42Var2;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof t32) {
            return this.a.equals(((t32) obj).a);
        }
        return false;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "MultiValueMap(map=" + this.a + ')';
    }
}
