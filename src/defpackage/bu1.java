package defpackage;

import java.util.List;

/* loaded from: classes.dex */
public final class bu1 implements e02 {
    public final /* synthetic */ byte a;
    public final Object b;

    public /* synthetic */ bu1(Object obj, byte b) {
        this.a = b;
        this.b = obj;
    }

    @Override // defpackage.e02
    public final f02 c(g02 g02Var, List list, long j) {
        int i;
        Float valueOf;
        int i2;
        int max;
        int i3;
        int i4;
        int x;
        byte b = this.a;
        pk0 pk0Var = pk0.d;
        switch (b) {
            case 0:
                return g02Var.L0(s30.h(j), s30.g(j), pk0Var, new oy(list, this, (byte) 24));
            default:
                fx2 fx2Var = (fx2) this.b;
                int i5 = fx2Var.d;
                float[] fArr = fx2Var.j;
                hb2 hb2Var = fx2Var.p;
                int size = list.size();
                int i6 = 0;
                while (true) {
                    if (i6 < size) {
                        zz1 zz1Var = (zz1) list.get(i6);
                        if (x2.s(zz1Var) == ow2.d) {
                            final hh2 f = zz1Var.f(j);
                            int size2 = list.size();
                            for (int i7 = 0; i7 < size2; i7++) {
                                zz1 zz1Var2 = (zz1) list.get(i7);
                                if (x2.s(zz1Var2) == ow2.e) {
                                    int i8 = 1;
                                    hb2 hb2Var2 = hb2.d;
                                    hh2 f2 = hb2Var == hb2Var2 ? zz1Var2.f(s30.a(t30.j(j, 0, -f.e, 1), 0, 0, 0, 0, 14)) : zz1Var2.f(s30.a(t30.j(j, -f.d, 0, 2), 0, 0, 0, 0, 11));
                                    final ml2 ml2Var = new ml2();
                                    float b2 = fx2Var.b();
                                    fArr.getClass();
                                    if (fArr.length == 0) {
                                        valueOf = null;
                                        i = 0;
                                    } else {
                                        i = 0;
                                        valueOf = Float.valueOf(fArr[0]);
                                    }
                                    if (!c91.e(b2, valueOf) && !c91.e(b2, aj.D0(fArr))) {
                                        i8 = i;
                                    }
                                    int y0 = f2.y0(dx2.f);
                                    if (y0 != Integer.MIN_VALUE) {
                                        i = y0;
                                    }
                                    if (hb2Var == hb2Var2) {
                                        i2 = Math.max(f2.d, f.d);
                                        int i9 = f.e;
                                        int i10 = f2.e;
                                        max = i9 + i10;
                                        i3 = (i2 - f2.d) / 2;
                                        i4 = i9 / 2;
                                        x = (i2 - f.d) / 2;
                                        ml2Var.d = (i5 <= 0 || i8 != 0) ? xz1.x(i10 * b2) : xz1.x((i10 - (i << 1)) * b2) + i;
                                    } else {
                                        i2 = f.d + f2.d;
                                        max = Math.max(f2.e, f.e);
                                        i3 = f.d / 2;
                                        i4 = (max - f2.e) / 2;
                                        x = (i5 <= 0 || i8 != 0) ? xz1.x(f2.d * b2) : xz1.x((f2.d - (i << 1)) * b2) + i;
                                        ml2Var.d = (max - f.e) / 2;
                                    }
                                    final int i11 = i4;
                                    final int i12 = i3;
                                    final int i13 = x;
                                    fx2Var.k.h(i2);
                                    fx2Var.l.h(max);
                                    final hh2 hh2Var = f2;
                                    return g02Var.L0(i2, max, pk0Var, new ls0() { // from class: zw2
                                        @Override // defpackage.ls0
                                        public final Object h(Object obj) {
                                            gh2 gh2Var = (gh2) obj;
                                            gh2.q(gh2Var, hh2.this, i12, i11);
                                            gh2.q(gh2Var, f, i13, ml2Var.d);
                                            return dc3.a;
                                        }
                                    });
                                }
                            }
                            pv1.b("Collection contains no element matching the predicate.");
                            ji.l();
                        } else {
                            i6++;
                        }
                    } else {
                        pv1.b("Collection contains no element matching the predicate.");
                        ji.l();
                    }
                }
                return null;
        }
    }
}
