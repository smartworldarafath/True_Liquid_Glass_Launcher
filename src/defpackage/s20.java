package defpackage;

import java.util.ArrayList;

/* loaded from: classes.dex */
public final class s20 {
    public final mt0 a;
    public tr b;
    public boolean c;
    public int f;
    public int g;
    public int l;
    public final l81 d = new l81();
    public boolean e = true;
    public final ArrayList h = new ArrayList();
    public int i = -1;
    public int j = -1;
    public int k = -1;

    public s20(mt0 mt0Var, tr trVar) {
        this.a = mt0Var;
        this.b = trVar;
    }

    public final void a() {
        c();
        ArrayList arrayList = this.h;
        if (arrayList.isEmpty()) {
            this.g++;
        } else {
            arrayList.remove(arrayList.size() - 1);
        }
    }

    public final void b() {
        int i = this.g;
        if (i > 0) {
            ya2 ya2Var = this.b.a;
            ya2Var.P(ta2.c);
            ya2Var.d[ya2Var.e - ya2Var.b[ya2Var.c - 1].a] = i;
            this.g = 0;
        }
        ArrayList arrayList = this.h;
        if (arrayList.isEmpty()) {
            return;
        }
        tr trVar = this.b;
        int size = arrayList.size();
        Object[] objArr = new Object[size];
        for (int i2 = 0; i2 < size; i2++) {
            objArr[i2] = arrayList.get(i2);
        }
        trVar.getClass();
        if (size != 0) {
            ya2 ya2Var2 = trVar.a;
            ya2Var2.P(w92.c);
            kt1.W(ya2Var2, 0, objArr);
        }
        arrayList.clear();
    }

    public final void c() {
        int i = this.l;
        if (i > 0) {
            int i2 = this.i;
            if (i2 >= 0) {
                b();
                ya2 ya2Var = this.b.a;
                ya2Var.P(la2.c);
                int i3 = ya2Var.e - ya2Var.b[ya2Var.c - 1].a;
                int[] iArr = ya2Var.d;
                iArr[i3] = i2;
                iArr[i3 + 1] = i;
                this.i = -1;
            } else {
                int i4 = this.k;
                int i5 = this.j;
                b();
                ya2 ya2Var2 = this.b.a;
                ya2Var2.P(ha2.c);
                int i6 = ya2Var2.e - ya2Var2.b[ya2Var2.c - 1].a;
                int[] iArr2 = ya2Var2.d;
                iArr2[i6 + 1] = i4;
                iArr2[i6] = i5;
                iArr2[i6 + 2] = i;
                this.j = -1;
                this.k = -1;
            }
            this.l = 0;
        }
    }

    public final void d(boolean z) {
        ix2 ix2Var = this.a.G;
        int i = z ? ix2Var.i : ix2Var.g;
        int i2 = i - this.f;
        if (i2 < 0) {
            t20.a("Tried to seek backward");
        }
        if (i2 > 0) {
            ya2 ya2Var = this.b.a;
            ya2Var.P(p92.c);
            ya2Var.d[ya2Var.e - ya2Var.b[ya2Var.c - 1].a] = i2;
            this.f = i;
        }
    }

    public final void e(int i, int i2) {
        if (i2 > 0) {
            if (!(i >= 0)) {
                t20.a("Invalid remove index " + i);
            }
            if (this.i == i) {
                this.l += i2;
                return;
            }
            c();
            this.i = i;
            this.l = i2;
        }
    }
}
