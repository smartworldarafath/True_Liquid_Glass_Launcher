package defpackage;

import java.text.BreakIterator;

/* loaded from: classes.dex */
public final class u1 extends t1 {
    public static u1 e;
    public static u1 f;
    public static u1 g;
    public static final pm2 h = pm2.e;
    public static final pm2 i = pm2.d;
    public final /* synthetic */ byte c;
    public Object d;

    @Override // defpackage.t1
    public final int[] a(int i2) {
        int i3;
        switch (this.c) {
            case 0:
                int length = c().length();
                if (length <= 0 || i2 >= length) {
                    return null;
                }
                if (i2 < 0) {
                    i2 = 0;
                }
                do {
                    BreakIterator breakIterator = (BreakIterator) this.d;
                    if (breakIterator == null) {
                        c91.I("impl");
                        throw null;
                    }
                    boolean isBoundary = breakIterator.isBoundary(i2);
                    BreakIterator breakIterator2 = (BreakIterator) this.d;
                    if (isBoundary) {
                        if (breakIterator2 == null) {
                            c91.I("impl");
                            throw null;
                        }
                        int following = breakIterator2.following(i2);
                        if (following != -1) {
                            return b(i2, following);
                        }
                        return null;
                    }
                    if (breakIterator2 == null) {
                        c91.I("impl");
                        throw null;
                    }
                    i2 = breakIterator2.following(i2);
                } while (i2 != -1);
                return null;
            case 1:
                if (c().length() <= 0 || i2 >= c().length()) {
                    return null;
                }
                if (i2 < 0) {
                    i2 = 0;
                }
                while (!h(i2) && (!h(i2) || (i2 != 0 && h(i2 - 1)))) {
                    BreakIterator breakIterator3 = (BreakIterator) this.d;
                    if (breakIterator3 == null) {
                        c91.I("impl");
                        throw null;
                    }
                    i2 = breakIterator3.following(i2);
                    if (i2 == -1) {
                        return null;
                    }
                }
                BreakIterator breakIterator4 = (BreakIterator) this.d;
                if (breakIterator4 == null) {
                    c91.I("impl");
                    throw null;
                }
                int following2 = breakIterator4.following(i2);
                if (following2 == -1 || !g(following2)) {
                    return null;
                }
                return b(i2, following2);
            default:
                if (c().length() <= 0 || i2 >= c().length()) {
                    return null;
                }
                v63 v63Var = (v63) this.d;
                pm2 pm2Var = h;
                if (i2 < 0) {
                    if (v63Var == null) {
                        c91.I("layoutResult");
                        throw null;
                    }
                    i3 = v63Var.b.d(0);
                } else {
                    if (v63Var == null) {
                        c91.I("layoutResult");
                        throw null;
                    }
                    int d = v63Var.b.d(i2);
                    i3 = e(d, pm2Var) == i2 ? d : d + 1;
                }
                v63 v63Var2 = (v63) this.d;
                if (v63Var2 == null) {
                    c91.I("layoutResult");
                    throw null;
                }
                if (i3 < v63Var2.b.f) {
                    return b(e(i3, pm2Var), e(i3, i) + 1);
                }
                return null;
        }
    }

    @Override // defpackage.t1
    public final int[] d(int i2) {
        int i3;
        switch (this.c) {
            case 0:
                int length = c().length();
                if (length <= 0 || i2 <= 0) {
                    return null;
                }
                if (i2 > length) {
                    i2 = length;
                }
                do {
                    BreakIterator breakIterator = (BreakIterator) this.d;
                    if (breakIterator == null) {
                        c91.I("impl");
                        throw null;
                    }
                    boolean isBoundary = breakIterator.isBoundary(i2);
                    BreakIterator breakIterator2 = (BreakIterator) this.d;
                    if (isBoundary) {
                        if (breakIterator2 == null) {
                            c91.I("impl");
                            throw null;
                        }
                        int preceding = breakIterator2.preceding(i2);
                        if (preceding != -1) {
                            return b(preceding, i2);
                        }
                        return null;
                    }
                    if (breakIterator2 == null) {
                        c91.I("impl");
                        throw null;
                    }
                    i2 = breakIterator2.preceding(i2);
                } while (i2 != -1);
                return null;
            case 1:
                int length2 = c().length();
                if (length2 <= 0 || i2 <= 0) {
                    return null;
                }
                if (i2 > length2) {
                    i2 = length2;
                }
                while (i2 > 0 && !h(i2 - 1) && !g(i2)) {
                    BreakIterator breakIterator3 = (BreakIterator) this.d;
                    if (breakIterator3 == null) {
                        c91.I("impl");
                        throw null;
                    }
                    i2 = breakIterator3.preceding(i2);
                    if (i2 == -1) {
                        return null;
                    }
                }
                BreakIterator breakIterator4 = (BreakIterator) this.d;
                if (breakIterator4 == null) {
                    c91.I("impl");
                    throw null;
                }
                int preceding2 = breakIterator4.preceding(i2);
                if (preceding2 == -1 || !h(preceding2)) {
                    return null;
                }
                if (preceding2 == 0 || !h(preceding2 - 1)) {
                    return b(preceding2, i2);
                }
                return null;
            default:
                if (c().length() <= 0 || i2 <= 0) {
                    return null;
                }
                int length3 = c().length();
                v63 v63Var = (v63) this.d;
                pm2 pm2Var = i;
                if (i2 > length3) {
                    if (v63Var == null) {
                        c91.I("layoutResult");
                        throw null;
                    }
                    i3 = v63Var.b.d(c().length());
                } else {
                    if (v63Var == null) {
                        c91.I("layoutResult");
                        throw null;
                    }
                    int d = v63Var.b.d(i2);
                    i3 = e(d, pm2Var) + 1 == i2 ? d : d - 1;
                }
                if (i3 >= 0) {
                    return b(e(i3, h), e(i3, pm2Var) + 1);
                }
                return null;
        }
    }

    public final int e(int i2, pm2 pm2Var) {
        v63 v63Var = (v63) this.d;
        if (v63Var == null) {
            c91.I("layoutResult");
            throw null;
        }
        int f2 = v63Var.f(i2);
        v63 v63Var2 = (v63) this.d;
        if (v63Var2 == null) {
            c91.I("layoutResult");
            throw null;
        }
        pm2 g2 = v63Var2.g(f2);
        v63 v63Var3 = (v63) this.d;
        if (pm2Var != g2) {
            if (v63Var3 != null) {
                return v63Var3.f(i2);
            }
            c91.I("layoutResult");
            throw null;
        }
        if (v63Var3 != null) {
            return v63Var3.b.c(i2, false) - 1;
        }
        c91.I("layoutResult");
        throw null;
    }

    public final void f(String str) {
        switch (this.c) {
            case 0:
                this.a = str;
                BreakIterator breakIterator = (BreakIterator) this.d;
                if (breakIterator != null) {
                    breakIterator.setText(str);
                    return;
                } else {
                    c91.I("impl");
                    throw null;
                }
            default:
                this.a = str;
                BreakIterator breakIterator2 = (BreakIterator) this.d;
                if (breakIterator2 != null) {
                    breakIterator2.setText(str);
                    return;
                } else {
                    c91.I("impl");
                    throw null;
                }
        }
    }

    public final boolean g(int i2) {
        if (i2 <= 0 || !h(i2 - 1)) {
            return false;
        }
        return i2 == c().length() || !h(i2);
    }

    public final boolean h(int i2) {
        if (i2 < 0 || i2 >= c().length()) {
            return false;
        }
        return Character.isLetterOrDigit(c().codePointAt(i2));
    }
}
