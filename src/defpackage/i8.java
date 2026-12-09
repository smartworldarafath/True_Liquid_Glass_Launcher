package defpackage;

import java.util.ArrayList;
import java.util.List;

/* loaded from: classes.dex */
public final class i8 implements e02 {
    public static final i8 b = new i8(0);
    public static final i8 c = new i8(1);
    public static final i8 d = new i8(2);
    public static final i8 e = new i8(3);
    public static final i8 f = new i8(4);
    public static final jh0 g = new jh0(14);
    public static final i8 h = new i8(5);
    public static final i8 i = new i8(6);
    public static final i8 j = new i8(7);
    public final /* synthetic */ byte a;

    public /* synthetic */ i8(byte b2) {
        this.a = b2;
    }

    @Override // defpackage.e02
    public final f02 c(g02 g02Var, List list, long j2) {
        byte b2 = this.a;
        pk0 pk0Var = pk0.d;
        switch (b2) {
            case 0:
                ArrayList arrayList = new ArrayList(list.size());
                int size = list.size();
                int i2 = 0;
                int i3 = 0;
                for (int i4 = 0; i4 < size; i4++) {
                    hh2 f2 = ((zz1) list.get(i4)).f(j2);
                    i2 = Math.max(i2, f2.d);
                    i3 = Math.max(i3, f2.e);
                    arrayList.add(f2);
                }
                if (list.isEmpty()) {
                    i2 = s30.j(j2);
                    i3 = s30.i(j2);
                }
                return g02Var.L0(i2, i3, pk0Var, new h8(arrayList, (byte) 0));
            case 1:
                int size2 = list.size();
                if (size2 == 0) {
                    return g02Var.L0(0, 0, pk0Var, x6.n);
                }
                if (size2 == 1) {
                    hh2 f3 = ((zz1) list.get(0)).f(j2);
                    return g02Var.L0(f3.d, f3.e, pk0Var, new p6(f3, (byte) 1));
                }
                ArrayList arrayList2 = new ArrayList(list.size());
                int size3 = list.size();
                int i5 = 0;
                int i6 = 0;
                while (r0 < size3) {
                    hh2 f4 = ((zz1) list.get(r0)).f(j2);
                    i5 = Math.max(i5, f4.d);
                    i6 = Math.max(i6, f4.e);
                    arrayList2.add(f4);
                    r0++;
                }
                return g02Var.L0(i5, i6, pk0Var, new h8(arrayList2, (byte) 1));
            case 2:
                ArrayList arrayList3 = new ArrayList(list.size());
                int size4 = list.size();
                for (int i7 = 0; i7 < size4; i7++) {
                    arrayList3.add(((zz1) list.get(i7)).f(j2));
                }
                return g02Var.L0(s30.h(j2), s30.g(j2), pk0Var, new pe(arrayList3, (byte) 0));
            case 3:
                return g02Var.L0(s30.j(j2), s30.i(j2), pk0Var, new w((byte) 21));
            case 4:
                return g02Var.L0(s30.h(j2), s30.g(j2), pk0Var, g);
            case 5:
                return g02Var.L0(s30.j(j2), s30.i(j2), pk0Var, new l31((byte) 9));
            case 6:
                ArrayList arrayList4 = new ArrayList(list.size());
                int size5 = list.size();
                int i8 = 0;
                int i9 = 0;
                while (r0 < size5) {
                    hh2 f5 = ((zz1) list.get(r0)).f(j2);
                    i8 = Math.max(i8, f5.d);
                    i9 = Math.max(i9, f5.e);
                    arrayList4.add(f5);
                    r0++;
                }
                return g02Var.L0(i8, i9, pk0Var, new pe(arrayList4, (byte) 2));
            default:
                return g02Var.L0(s30.f(j2) ? s30.h(j2) : 0, s30.e(j2) ? s30.g(j2) : 0, pk0Var, new gu2((byte) 20));
        }
    }
}
