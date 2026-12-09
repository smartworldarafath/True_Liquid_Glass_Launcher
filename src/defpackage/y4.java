package defpackage;

import java.util.ArrayList;

/* loaded from: classes.dex */
public final class y4 extends sm2 implements ps0 {
    public ni2 e;
    public ml2 f;
    public byte g;
    public /* synthetic */ q40 h;
    public final /* synthetic */ v50 i;
    public final /* synthetic */ b52 j;
    public final /* synthetic */ uc k;
    public final /* synthetic */ j21 l;
    public final /* synthetic */ b52 m;
    public final /* synthetic */ ef2 n;
    public final /* synthetic */ b52 o;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public y4(v50 v50Var, b52 b52Var, uc ucVar, j21 j21Var, b52 b52Var2, ef2 ef2Var, b52 b52Var3, q40 q40Var) {
        super(q40Var);
        this.i = v50Var;
        this.j = b52Var;
        this.k = ucVar;
        this.l = j21Var;
        this.m = b52Var2;
        this.n = ef2Var;
        this.o = b52Var3;
    }

    public static final void u(n23 n23Var, ml2 ml2Var, j21 j21Var, b52 b52Var, b52 b52Var2, ef2 ef2Var, b52 b52Var3, float f) {
        ArrayList arrayList = d5.a;
        ef2Var.h(f);
        int i = (int) (n23Var.h.B & 4294967295L);
        if (i < 1) {
            i = 1;
        }
        float f2 = f / i;
        ArrayList arrayList2 = d5.a;
        int y = kt1.y((int) (f2 * arrayList2.size()), 0, zi.A(arrayList2));
        if (y != ml2Var.d) {
            ml2Var.d = y;
            b52Var3.setValue((String) arrayList2.get(y));
            ((mh2) j21Var).a(9);
            ((ls0) b52Var.getValue()).h(arrayList2.get(y));
            ((ls0) b52Var2.getValue()).h(arrayList2.get(y));
        }
    }

    @Override // defpackage.ps0
    public final Object g(Object obj, Object obj2) {
        return ((y4) q((q40) obj2, (n23) obj)).s(dc3.a);
    }

    @Override // defpackage.hk
    public final q40 q(q40 q40Var, Object obj) {
        y4 y4Var = new y4(this.i, this.j, this.k, this.l, this.m, this.n, this.o, q40Var);
        y4Var.h = (q40) obj;
        return y4Var;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x009a  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x00b8  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x00de  */
    /* JADX WARN: Removed duplicated region for block: B:25:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:29:0x00eb  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x00b0 A[SYNTHETIC] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:23:0x0089 -> B:6:0x002e). Please report as a decompilation issue!!! */
    @Override // defpackage.hk
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object s(java.lang.Object r20) {
        /*
            Method dump skipped, instructions count: 265
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.y4.s(java.lang.Object):java.lang.Object");
    }
}
