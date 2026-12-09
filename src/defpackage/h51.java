package defpackage;

import java.util.ArrayList;

/* loaded from: classes.dex */
public final class h51 {
    public final String a;
    public final float b;
    public final float c;
    public final float d;
    public final float e;
    public final long f;
    public final int g;
    public final boolean h;
    public final ArrayList i;
    public final g51 j;
    public boolean k;

    public h51(String str, float f, float f2, float f3, float f4, long j, int i, boolean z, int i2) {
        str = (i2 & 1) != 0 ? "" : str;
        long j2 = (i2 & 32) != 0 ? kz.g : j;
        int i3 = (i2 & 64) != 0 ? 5 : i;
        boolean z2 = (i2 & 128) != 0 ? false : z;
        this.a = str;
        this.b = f;
        this.c = f2;
        this.d = f3;
        this.e = f4;
        this.f = j2;
        this.g = i3;
        this.h = z2;
        ArrayList arrayList = new ArrayList();
        this.i = arrayList;
        g51 g51Var = new g51(null, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, null, 1023);
        this.j = g51Var;
        arrayList.add(g51Var);
    }

    public static void a(h51 h51Var, ArrayList arrayList, fz2 fz2Var) {
        if (h51Var.k) {
            z61.b("ImageVector.Builder is single use, create a new instance to create a new ImageVector");
        }
        ((g51) h51Var.i.get(r0.size() - 1)).j.add(new yc3("", arrayList, 0, fz2Var, 1.0f, null, 1.0f, 1.0f, 0, 2, 1.0f, 0.0f, 1.0f, 0.0f));
    }

    public final i51 b() {
        if (this.k) {
            z61.b("ImageVector.Builder is single use, create a new instance to create a new ImageVector");
        }
        while (true) {
            ArrayList arrayList = this.i;
            if (arrayList.size() <= 1) {
                g51 g51Var = this.j;
                i51 i51Var = new i51(this.a, this.b, this.c, this.d, this.e, new uc3(g51Var.a, g51Var.b, g51Var.c, g51Var.d, g51Var.e, g51Var.f, g51Var.g, g51Var.h, g51Var.i, g51Var.j), this.f, this.g, this.h);
                this.k = true;
                return i51Var;
            }
            if (this.k) {
                z61.b("ImageVector.Builder is single use, create a new instance to create a new ImageVector");
            }
            g51 g51Var2 = (g51) arrayList.remove(arrayList.size() - 1);
            ((g51) arrayList.get(arrayList.size() - 1)).j.add(new uc3(g51Var2.a, g51Var2.b, g51Var2.c, g51Var2.d, g51Var2.e, g51Var2.f, g51Var2.g, g51Var2.h, g51Var2.i, g51Var2.j));
        }
    }
}
