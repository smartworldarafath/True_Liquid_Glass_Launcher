package defpackage;

import java.util.List;

/* loaded from: classes.dex */
public abstract class vv1 {
    public static final float a;
    public static final float b;
    public static final List c;
    public static final float d;

    static {
        zn2 zn2Var;
        float f = xz1.C;
        a = f;
        float f2 = xz1.A;
        b = f2;
        float f3 = xz1.z;
        tz1 tz1Var = uz1.a;
        zn2 p = tz1Var.p();
        zn2 zn2Var2 = uz1.l;
        byte b2 = 2;
        if (zn2Var2 == null) {
            zn2Var2 = jv1.Q(9, uz1.c).c(new l3(uz1.e, b2)).b();
            uz1.l = zn2Var2;
        }
        zn2 zn2Var3 = uz1.i;
        if (zn2Var3 == null) {
            zn2Var3 = tz1.k(tz1Var, zi.H(new sz1(4539628427544851644L, new i50(0.172f, 2)), new sz1(4576738085340635464L, new i50(0.164f, 2)), new sz1(4563263316951585260L, new i50(0.169f, 2))), 1, 4).b();
            uz1.i = zn2Var3;
        }
        zn2 zn2Var4 = uz1.h;
        if (zn2Var4 == null) {
            zn2Var4 = tz1.k(tz1Var, zi.H(new sz1(4572846978087501431L, new i50(0.426f, 2)), new sz1(4575693252943618769L, i50.b), new sz1(4575657222467217261L, new i50(1.0f, 2))), 2, 4).b();
            uz1.h = zn2Var4;
        }
        zn2 zn2Var5 = uz1.j;
        if (zn2Var5 == null) {
            zn2Var5 = jv1.Q(8, uz1.b).b();
            uz1.j = zn2Var5;
        }
        zn2 zn2Var6 = uz1.k;
        if (zn2Var6 == null) {
            zn2Var = zn2Var5;
            zn2Var6 = tz1.k(tz1Var, zi.H(new sz1(4584196046956934463L, new i50(0.258f, 2)), new sz1(4539628425453437452L, new i50(0.233f, 2))), 4, 12).b();
            uz1.k = zn2Var6;
        } else {
            zn2Var = zn2Var5;
        }
        zn2 zn2Var7 = zn2Var6;
        zn2 zn2Var8 = uz1.g;
        if (zn2Var8 == null) {
            float[] a2 = yz1.a();
            yz1.g(1.0f, 0.64f, 4, a2);
            zn2Var8 = jv1.i(15).c(new l3(a2, b2)).c(new l3(uz1.d, b2)).b();
            uz1.g = zn2Var8;
        }
        c = zi.H(p, zn2Var2, zn2Var3, zn2Var4, zn2Var, zn2Var7, zn2Var8);
        zn2 zn2Var9 = uz1.f;
        if (zn2Var9 == null) {
            zn2Var9 = jv1.i(14).b();
            uz1.f = zn2Var9;
        }
        float[] a3 = yz1.a();
        yz1.e(18.0f, a3);
        zi.H(zn2Var9.c(new l3(a3, b2)), tz1Var.p());
        d = f3 / Math.min(f, f2);
    }
}
