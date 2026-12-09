package defpackage;

import java.util.Iterator;

/* loaded from: classes.dex */
public final class hz1 extends jz1 implements Iterator, ja1 {
    public final /* synthetic */ byte h;

    public hz1(kz1 kz1Var, byte b) {
        this.h = b;
        kz1Var.getClass();
        this.g = kz1Var;
        this.e = -1;
        this.f = kz1Var.k;
        c();
    }

    @Override // java.util.Iterator
    public final Object next() {
        switch (this.h) {
            case 0:
                b();
                int i = this.d;
                kz1 kz1Var = (kz1) this.g;
                if (i >= kz1Var.i) {
                    ji.r();
                    break;
                } else {
                    this.d = i + 1;
                    this.e = i;
                    iz1 iz1Var = new iz1(kz1Var, i);
                    c();
                    break;
                }
            case 1:
                b();
                int i2 = this.d;
                kz1 kz1Var2 = (kz1) this.g;
                if (i2 >= kz1Var2.i) {
                    ji.r();
                    break;
                } else {
                    this.d = i2 + 1;
                    this.e = i2;
                    Object obj = kz1Var2.d[i2];
                    c();
                    break;
                }
            default:
                b();
                int i3 = this.d;
                kz1 kz1Var3 = (kz1) this.g;
                if (i3 >= kz1Var3.i) {
                    ji.r();
                    break;
                } else {
                    this.d = i3 + 1;
                    this.e = i3;
                    Object[] objArr = kz1Var3.e;
                    objArr.getClass();
                    Object obj2 = objArr[this.e];
                    c();
                    break;
                }
        }
        return null;
    }
}
