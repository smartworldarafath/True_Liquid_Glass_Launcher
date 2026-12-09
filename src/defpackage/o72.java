package defpackage;

/* loaded from: classes.dex */
public class o72 {
    public final d52 a = new d52(new d72[16]);
    public final p42 b = new p42(10);

    public boolean a(ww1 ww1Var, do1 do1Var, t81 t81Var, boolean z) {
        d52 d52Var = this.a;
        Object[] objArr = d52Var.d;
        int i = d52Var.f;
        boolean z2 = false;
        for (int i2 = 0; i2 < i; i2++) {
            z2 = ((d72) objArr[i2]).a(ww1Var, do1Var, t81Var, z) || z2;
        }
        return z2;
    }

    public void b(t81 t81Var) {
        d52 d52Var = this.a;
        int i = d52Var.f;
        while (true) {
            i--;
            if (-1 >= i) {
                return;
            }
            if (((d72) d52Var.d[i]).d.a == 0) {
                d52Var.k(i);
            }
        }
    }
}
