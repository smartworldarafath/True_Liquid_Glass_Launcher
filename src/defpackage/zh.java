package defpackage;

import java.util.Arrays;

/* loaded from: classes.dex */
public final class zh {
    public int a;
    public Object b;

    public /* synthetic */ zh(int i, Object obj) {
        this.b = obj;
        this.a = i;
    }

    /* JADX WARN: Code restructure failed: missing block: B:124:0x01e5, code lost:
    
        throw new org.xmlpull.v1.XmlPullParserException(r2.getPositionDescription() + ": <item> tag requires a 'color' attribute and a 'offset' attribute!");
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static defpackage.zh c(android.content.res.Resources r30, int r31, android.content.res.Resources.Theme r32) {
        /*
            Method dump skipped, instructions count: 674
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.zh.c(android.content.res.Resources, int, android.content.res.Resources$Theme):zh");
    }

    public final void a(long j) {
        if (b(j)) {
            return;
        }
        int i = this.a;
        long[] jArr = (long[]) this.b;
        if (i >= jArr.length) {
            jArr = Arrays.copyOf(jArr, Math.max(i + 1, jArr.length << 1));
            this.b = jArr;
        }
        jArr[i] = j;
        if (i >= this.a) {
            this.a = i + 1;
        }
    }

    public final boolean b(long j) {
        int i = this.a;
        for (int i2 = 0; i2 < i; i2++) {
            if (((long[]) this.b)[i2] == j) {
                return true;
            }
        }
        return false;
    }

    public final double d() {
        double i = i();
        while (true) {
            Character e = e();
            if (e != null && e.charValue() == '+') {
                this.a++;
                i += i();
            } else {
                if (e == null || e.charValue() != '-') {
                    break;
                }
                this.a++;
                i -= i();
            }
        }
        return i;
    }

    public final Character e() {
        h();
        String str = (String) this.b;
        int i = this.a;
        if (i < 0 || i >= str.length()) {
            return null;
        }
        return Character.valueOf(str.charAt(i));
    }

    public final double f() {
        double j = j();
        Character e = e();
        if (e == null || e.charValue() != '^') {
            return j;
        }
        this.a++;
        return Math.pow(j, f());
    }

    public final void g(long j) {
        int i = this.a;
        int i2 = 0;
        while (i2 < i) {
            if (j == ((long[]) this.b)[i2]) {
                int i3 = this.a - 1;
                while (i2 < i3) {
                    long[] jArr = (long[]) this.b;
                    int i4 = i2 + 1;
                    jArr[i2] = jArr[i4];
                    i2 = i4;
                }
                this.a--;
                return;
            }
            i2++;
        }
    }

    public final void h() {
        String str = (String) this.b;
        while (this.a < str.length() && str.charAt(this.a) == ' ') {
            this.a++;
        }
    }

    public final double i() {
        double f = f();
        while (true) {
            Character e = e();
            if (e != null && e.charValue() == '*') {
                this.a++;
                f *= f();
            } else {
                if (e == null || e.charValue() != '/') {
                    break;
                }
                this.a++;
                double f2 = f();
                if (f2 == 0.0d) {
                    throw new ArithmeticException();
                }
                f /= f2;
            }
        }
        return f;
    }

    public final double j() {
        double parseDouble;
        Character e = e();
        if (e != null && e.charValue() == '-') {
            this.a++;
            return -j();
        }
        if (e != null && e.charValue() == '+') {
            this.a++;
            return j();
        }
        String str = (String) this.b;
        Character e2 = e();
        if (e2 == null || e2.charValue() != '(') {
            h();
            int i = this.a;
            while (this.a < str.length() && (Character.isDigit(str.charAt(this.a)) || str.charAt(this.a) == '.')) {
                this.a++;
            }
            int i2 = this.a;
            if (i == i2) {
                throw new IllegalArgumentException();
            }
            parseDouble = Double.parseDouble(str.substring(i, i2));
        } else {
            this.a++;
            parseDouble = d();
            Character e3 = e();
            if (e3 == null || e3.charValue() != ')') {
                throw new IllegalArgumentException();
            }
            this.a++;
        }
        Character e4 = e();
        if (e4 == null || e4.charValue() != '%') {
            return parseDouble;
        }
        this.a++;
        return parseDouble / 100.0d;
    }
}
