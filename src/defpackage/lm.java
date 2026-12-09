package defpackage;

/* loaded from: classes.dex */
public final class lm {
    public final ls0 a;
    public final ls0 b;
    public final ls0 c;
    public final ls0 d;
    public final ls0 e;
    public final as0 f;
    public final ls0 g;
    public final w h;
    public final gh i;
    public final as0 j;
    public final int k;
    public final String l;
    public final int m;
    public final int n;

    public lm(ls0 ls0Var, ls0 ls0Var2, ls0 ls0Var3, ls0 ls0Var4, ls0 ls0Var5, as0 as0Var, ls0 ls0Var6, gh ghVar, as0 as0Var2, int i, String str, int i2, int i3) {
        w wVar = new w((byte) 15);
        this.a = ls0Var;
        this.b = ls0Var2;
        this.c = ls0Var3;
        this.d = ls0Var4;
        this.e = ls0Var5;
        this.f = as0Var;
        this.g = ls0Var6;
        this.h = wVar;
        this.i = ghVar;
        this.j = as0Var2;
        this.k = i;
        this.l = str;
        this.m = i2;
        this.n = i3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof lm) {
            lm lmVar = (lm) obj;
            if (c91.g(this.a, lmVar.a) && c91.g(this.b, lmVar.b) && c91.g(this.c, lmVar.c) && c91.g(this.d, lmVar.d) && c91.g(this.e, lmVar.e) && c91.g(this.f, lmVar.f) && c91.g(this.g, lmVar.g) && this.h == lmVar.h && c91.g(this.i, lmVar.i) && c91.g(this.j, lmVar.j) && this.k == lmVar.k && c91.g(this.l, lmVar.l) && this.m == lmVar.m && this.n == lmVar.n) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return zp1.c(this.n, zp1.c(this.m, zp1.g(this.l, zp1.c(this.k, (this.j.hashCode() + ((this.i.hashCode() + ((this.h.hashCode() + ((this.g.hashCode() + ((this.f.hashCode() + ((this.e.hashCode() + ((this.d.hashCode() + ((this.c.hashCode() + ((this.b.hashCode() + (this.a.hashCode() * 31)) * 31)) * 31)) * 31)) * 31)) * 31)) * 31)) * 961)) * 31)) * 31, 31), 31), 31), 31);
    }

    public final String toString() {
        return "BottomSheetCallbacks(onGlassEvent=" + this.a + ", onGridEvent=" + this.b + ", onMotionEvent=" + this.c + ", onSetupEvent=" + this.d + ", onTabChanged=" + this.e + ", onSearchOpened=" + this.f + ", onSliderFocusMode=" + this.g + ", onSliderFocusValue=" + this.h + ", colorWheelFactory=null, defaults=" + this.i + ", onBenchmark=" + this.j + ", benchState=" + this.k + ", benchText=" + this.l + ", defaultLibraryPortrait=" + this.m + ", defaultLibraryLandscape=" + this.n + ", onTabViewsReady=null)";
    }
}
