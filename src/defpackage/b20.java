package defpackage;

import ai.onnxruntime.TensorInfo;

/* loaded from: classes.dex */
public final class b20 extends sm2 implements ps0 {
    public int e;
    public int f;
    public int g;
    public boolean h;
    public /* synthetic */ q40 i;
    public final /* synthetic */ c20 j;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public b20(c20 c20Var, q40 q40Var) {
        super(q40Var);
        this.j = c20Var;
    }

    @Override // defpackage.ps0
    public final Object g(Object obj, Object obj2) {
        return ((b20) q((q40) obj2, (pt2) obj)).s(dc3.a);
    }

    @Override // defpackage.hk
    public final q40 q(q40 q40Var, Object obj) {
        b20 b20Var = new b20(this.j, q40Var);
        b20Var.i = (q40) obj;
        return b20Var;
    }

    @Override // defpackage.hk
    public final Object s(Object obj) {
        pt2 pt2Var;
        int i;
        int i2;
        int i3;
        String str;
        int i4;
        int i5;
        String str2;
        c20 c20Var = this.j;
        p42 p42Var = c20Var.d;
        d42 d42Var = c20Var.f;
        boolean z = this.h;
        if (!z) {
            bv1.R(obj);
            pt2Var = (pt2) this.i;
            i = 0;
            i2 = 0;
            i3 = 0;
        } else {
            if (!z) {
                ji.s("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            i = this.g;
            i2 = this.f;
            i3 = this.e;
            pt2Var = (pt2) this.i;
            bv1.R(obj);
        }
        if (i3 >= Math.min(c20Var.g + 10, d42Var.b)) {
            return dc3.a;
        }
        int i6 = i3 + 1;
        int c = d42Var.c(i3);
        switch (c) {
            case 0:
                str = "up";
                break;
            case 1:
                Object f = p42Var.f(i2);
                i2++;
                str = "down " + f;
                break;
            case 2:
                str = "remove " + d42Var.c(i6) + ' ' + d42Var.c(i3 + 2);
                i6 = i3 + 3;
                break;
            case 3:
                str = "move " + d42Var.c(i6) + ' ' + d42Var.c(i3 + 2) + ' ' + d42Var.c(i3 + 3);
                i6 = i3 + 4;
                break;
            case 4:
                str = "clear";
                break;
            case 5:
                i4 = i3 + 2;
                int c2 = d42Var.c(i6);
                i5 = i2 + 1;
                str2 = "insertBottomUp " + c2 + ' ' + p42Var.f(i2);
                int i7 = i4;
                str = str2;
                i6 = i7;
                i2 = i5;
                break;
            case 6:
                i4 = i3 + 2;
                int c3 = d42Var.c(i6);
                i5 = i2 + 1;
                str2 = "insertTopDown " + c3 + ' ' + p42Var.f(i2);
                int i72 = i4;
                str = str2;
                i6 = i72;
                i2 = i5;
                break;
            case 7:
                Object f2 = p42Var.f(i2);
                f2.getClass();
                la3.o(2, f2);
                i2 += 2;
                str = "apply " + ((ps0) f2);
                break;
            case TensorInfo.MAX_DIMENSIONS /* 8 */:
                str = "reuse " + c20Var.e.f(i);
                i++;
                break;
            case 9:
                str = "recompose pending";
                break;
            default:
                str = zp1.k(c, "unknown op: ");
                break;
        }
        this.i = pt2Var;
        this.e = i6;
        this.f = i2;
        this.g = i;
        this.h = true;
        pt2Var.b(this, i3 + ": " + str);
        return w50.d;
    }
}
