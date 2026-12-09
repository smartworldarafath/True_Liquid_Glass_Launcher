package defpackage;

import java.util.List;

/* loaded from: classes.dex */
public final class mj0 implements e02 {
    public final /* synthetic */ il2 a;
    public final /* synthetic */ int b;
    public final /* synthetic */ int c;
    public final /* synthetic */ float d;
    public final /* synthetic */ float[] e;
    public final /* synthetic */ uc f;
    public final /* synthetic */ float[] g;

    public mj0(il2 il2Var, int i, int i2, float f, float[] fArr, uc ucVar, float f2, float[] fArr2) {
        this.a = il2Var;
        this.b = i;
        this.c = i2;
        this.d = f;
        this.e = fArr;
        this.f = ucVar;
        this.g = fArr2;
    }

    @Override // defpackage.e02
    public final f02 c(g02 g02Var, List list, long j) {
        char c;
        char c2;
        hh2 f = ((zz1) list.get(0)).f(j);
        hh2 f2 = ((zz1) list.get(2)).f(s30.a(j, 0, 0, 0, 0, 10));
        int h = s30.h(j);
        int g = s30.g(j);
        int i = this.b;
        il2 il2Var = this.a;
        int x = il2Var != null ? xz1.x(il2Var.c) : h - i;
        int i2 = f2.d;
        int i3 = x - i2;
        int i4 = (h - i2) - i;
        if (i4 < i) {
            i4 = i;
        }
        int y = kt1.y(i3, i, i4);
        int x2 = il2Var != null ? xz1.x(il2Var.d) : i;
        int i5 = this.c;
        int i6 = x2 + i5;
        int x3 = (il2Var != null ? xz1.x(il2Var.b) : g) - i5;
        int i7 = f2.e;
        int i8 = x3 - i7;
        if (i6 + i7 > g - i && i8 >= i) {
            i6 = i8;
        }
        int i9 = (g - i7) - i;
        if (i9 < i) {
            i9 = i;
        }
        int y2 = kt1.y(i6, i, i9);
        float f3 = y;
        float f4 = y2;
        float f5 = f2.d + y;
        float f6 = f2.e + y2;
        il2 il2Var2 = new il2(f3, f4, f5, f6);
        if (il2Var == null) {
            c = 0;
            c2 = 2;
            il2Var = new il2(f5 - 1.0f, f4, f5, f4 + 1.0f);
        } else {
            c = 0;
            c2 = 2;
        }
        float f7 = il2Var.b;
        float f8 = il2Var.d;
        float f9 = il2Var.a;
        float f10 = il2Var.c;
        float min = Math.min(f10 - f9, f8 - f7) / 2.0f;
        float min2 = Math.min(this.d, Math.min(f5 - f3, f6 - f4) / 2.0f);
        float[] fArr = this.e;
        fArr[c] = f9;
        fArr[1] = f7;
        fArr[c2] = f10;
        fArr[3] = f8;
        fArr[4] = f3;
        fArr[5] = f4;
        fArr[6] = f5;
        fArr[7] = f6;
        fArr[8] = min;
        fArr[9] = min2;
        j60 j60Var = xu1.a;
        xu1.f(((Number) this.f.e()).floatValue(), il2Var, min, il2Var2, min2, this.g);
        float[] fArr2 = this.g;
        int x4 = xz1.x(fArr2[c2] * 2.0f);
        if (x4 < 1) {
            x4 = 1;
        }
        int x5 = xz1.x(fArr2[3] * 2.0f);
        if (x5 < 1) {
            x5 = 1;
        }
        zz1 zz1Var = (zz1) list.get(1);
        if (((x4 >= 0 ? (char) 1 : c) & (x5 < 0 ? c : (char) 1)) == 0) {
            b71.a("width and height must be >= 0");
        }
        return g02Var.L0(h, g, pk0.d, new io(f, zz1Var.f(t30.h(x4, x4, x5, x5)), this.g, f2, y, y2));
    }
}
