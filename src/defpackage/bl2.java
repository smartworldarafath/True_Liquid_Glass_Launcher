package defpackage;

import java.util.ArrayList;

/* loaded from: classes.dex */
public final class bl2 extends h23 implements qs0 {
    public ArrayList h;
    public ArrayList i;
    public ArrayList j;
    public w42 k;
    public w42 l;
    public w42 m;
    public up2 n;
    public w42 o;
    public byte p;
    public /* synthetic */ vb q;
    public final /* synthetic */ cl2 r;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public bl2(cl2 cl2Var, q40 q40Var) {
        super(3, q40Var);
        this.r = cl2Var;
    }

    public static final void u(cl2 cl2Var, ArrayList arrayList, ArrayList arrayList2, ArrayList arrayList3, w42 w42Var, w42 w42Var2, w42 w42Var3, w42 w42Var4) {
        char c;
        long j;
        long j2;
        synchronized (cl2Var.c) {
            arrayList.clear();
            arrayList2.clear();
            int size = arrayList3.size();
            for (int i = 0; i < size; i++) {
                a30 a30Var = (a30) arrayList3.get(i);
                a30Var.a();
                cl2Var.L(a30Var);
            }
            arrayList3.clear();
            Object[] objArr = w42Var.b;
            long[] jArr = w42Var.a;
            int length = jArr.length - 2;
            if (length >= 0) {
                int i2 = 0;
                j = 255;
                while (true) {
                    long j3 = jArr[i2];
                    c = 7;
                    j2 = -9187201950435737472L;
                    if ((((~j3) << 7) & j3 & (-9187201950435737472L)) != -9187201950435737472L) {
                        int i3 = 8 - ((~(i2 - length)) >>> 31);
                        for (int i4 = 0; i4 < i3; i4++) {
                            if ((j3 & 255) < 128) {
                                a30 a30Var2 = (a30) objArr[(i2 << 3) + i4];
                                a30Var2.a();
                                cl2Var.L(a30Var2);
                            }
                            j3 >>= 8;
                        }
                        if (i3 != 8) {
                            break;
                        }
                    }
                    if (i2 == length) {
                        break;
                    } else {
                        i2++;
                    }
                }
            } else {
                c = 7;
                j = 255;
                j2 = -9187201950435737472L;
            }
            w42Var.b();
            Object[] objArr2 = w42Var2.b;
            long[] jArr2 = w42Var2.a;
            int length2 = jArr2.length - 2;
            if (length2 >= 0) {
                int i5 = 0;
                while (true) {
                    long j4 = jArr2[i5];
                    if ((((~j4) << c) & j4 & j2) != j2) {
                        int i6 = 8 - ((~(i5 - length2)) >>> 31);
                        for (int i7 = 0; i7 < i6; i7++) {
                            if ((j4 & j) < 128) {
                                ((a30) objArr2[(i5 << 3) + i7]).g();
                            }
                            j4 >>= 8;
                        }
                        if (i6 != 8) {
                            break;
                        }
                    }
                    if (i5 == length2) {
                        break;
                    } else {
                        i5++;
                    }
                }
            }
            w42Var2.b();
            w42Var3.b();
            Object[] objArr3 = w42Var4.b;
            long[] jArr3 = w42Var4.a;
            int length3 = jArr3.length - 2;
            if (length3 >= 0) {
                int i8 = 0;
                while (true) {
                    long j5 = jArr3[i8];
                    if ((((~j5) << c) & j5 & j2) != j2) {
                        int i9 = 8 - ((~(i8 - length3)) >>> 31);
                        for (int i10 = 0; i10 < i9; i10++) {
                            if ((j5 & j) < 128) {
                                a30 a30Var3 = (a30) objArr3[(i8 << 3) + i10];
                                a30Var3.a();
                                cl2Var.L(a30Var3);
                            }
                            j5 >>= 8;
                        }
                        if (i9 != 8) {
                            break;
                        }
                    }
                    if (i8 == length3) {
                        break;
                    } else {
                        i8++;
                    }
                }
            }
            w42Var4.b();
        }
    }

    public static final void v(ArrayList arrayList, cl2 cl2Var) {
        arrayList.clear();
        synchronized (cl2Var.c) {
            ArrayList arrayList2 = cl2Var.k;
            int size = arrayList2.size();
            for (int i = 0; i < size; i++) {
                arrayList.add((j32) arrayList2.get(i));
            }
            cl2Var.k.clear();
        }
    }

    @Override // defpackage.qs0
    public final Object d(Object obj, Object obj2, Object obj3) {
        bl2 bl2Var = new bl2(this.r, (q40) obj3);
        bl2Var.q = (vb) obj2;
        bl2Var.s(dc3.a);
        return w50.d;
    }

    /* JADX WARN: Code restructure failed: missing block: B:45:0x0132, code lost:
    
        if (r2.d(r16, r28) == r1) goto L40;
     */
    /* JADX WARN: Removed duplicated region for block: B:24:0x009e A[DONT_GENERATE] */
    /* JADX WARN: Removed duplicated region for block: B:44:0x00fd  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x01e2  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:43:0x0132 -> B:6:0x0135). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:44:0x01e2 -> B:20:0x0097). Please report as a decompilation issue!!! */
    @Override // defpackage.hk
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object s(java.lang.Object r29) {
        /*
            Method dump skipped, instructions count: 500
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.bl2.s(java.lang.Object):java.lang.Object");
    }
}
