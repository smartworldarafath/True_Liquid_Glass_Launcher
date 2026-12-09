package defpackage;

import android.graphics.Color;
import java.util.List;

/* loaded from: classes.dex */
public final class iq2 extends h23 implements ps0 {
    public final /* synthetic */ byte h = 0;
    public final /* synthetic */ int i;
    public final /* synthetic */ Object j;
    public final /* synthetic */ Object k;
    public final /* synthetic */ Object l;
    public final /* synthetic */ k03 m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public iq2(int i, List list, j21 j21Var, ls0 ls0Var, k03 k03Var, q40 q40Var) {
        super(2, q40Var);
        this.i = i;
        this.j = list;
        this.k = j21Var;
        this.l = ls0Var;
        this.m = k03Var;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public iq2(b52 b52Var, int i, b52 b52Var2, b52 b52Var3, b52 b52Var4, q40 q40Var) {
        super(2, q40Var);
        this.j = b52Var;
        this.i = i;
        this.k = b52Var2;
        this.l = b52Var3;
        this.m = b52Var4;
    }

    @Override // defpackage.ps0
    public final Object g(Object obj, Object obj2) {
        byte b = this.h;
        dc3 dc3Var = dc3.a;
        v50 v50Var = (v50) obj;
        q40 q40Var = (q40) obj2;
        switch (b) {
            case 0:
                ((iq2) q(q40Var, v50Var)).s(dc3Var);
                break;
            default:
                ((iq2) q(q40Var, v50Var)).s(dc3Var);
                break;
        }
        return dc3Var;
    }

    @Override // defpackage.hk
    public final q40 q(q40 q40Var, Object obj) {
        byte b = this.h;
        Object obj2 = this.l;
        Object obj3 = this.k;
        Object obj4 = this.j;
        switch (b) {
            case 0:
                k03 k03Var = this.m;
                return new iq2(this.i, (List) obj4, (j21) obj3, (ls0) obj2, k03Var, q40Var);
            default:
                b52 b52Var = (b52) this.m;
                return new iq2((b52) obj4, this.i, (b52) obj3, (b52) obj2, b52Var, q40Var);
        }
    }

    @Override // defpackage.hk
    public final Object s(Object obj) {
        byte b = this.h;
        dc3 dc3Var = dc3.a;
        k03 k03Var = this.m;
        Object obj2 = this.l;
        Object obj3 = this.k;
        int i = this.i;
        Object obj4 = this.j;
        switch (b) {
            case 0:
                bv1.R(obj);
                if (((Number) k03Var.getValue()).intValue() >= 0 && ((Number) k03Var.getValue()).intValue() != i && !((List) obj4).isEmpty()) {
                    ((mh2) ((j21) obj3)).a(9);
                    ((ls0) obj2).h(new Integer(((Number) k03Var.getValue()).intValue()));
                    break;
                }
                break;
            default:
                bv1.R(obj);
                fd0 fd0Var = yb3.a;
                if (!((Boolean) ((b52) obj4).getValue()).booleanValue()) {
                    float[] fArr = new float[3];
                    Color.colorToHSV(i, fArr);
                    ((b52) obj3).setValue(Float.valueOf(fArr[0]));
                    ((b52) obj2).setValue(Float.valueOf(fArr[1]));
                    ((b52) k03Var).setValue(Float.valueOf(fArr[2]));
                    break;
                }
                break;
        }
        return dc3Var;
    }
}
