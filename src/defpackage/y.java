package defpackage;

import ai.onnxruntime.TensorInfo;
import java.util.List;

/* loaded from: classes.dex */
public final /* synthetic */ class y implements ps0 {
    public final /* synthetic */ byte d;
    public final /* synthetic */ int e;
    public final /* synthetic */ Object f;
    public final /* synthetic */ Object g;
    public final /* synthetic */ Object h;

    public /* synthetic */ y(byte b, int i, int i2, Object obj, Object obj2, Object obj3) {
        this.d = b;
        this.f = obj;
        this.e = i;
        this.g = obj2;
        this.h = obj3;
    }

    public /* synthetic */ y(gq1 gq1Var, Object obj, int i, Object obj2, int i2) {
        this.d = (byte) 9;
        this.f = gq1Var;
        this.g = obj;
        this.e = i;
        this.h = obj2;
    }

    public /* synthetic */ y(i12 i12Var, fd0 fd0Var, h10 h10Var, int i) {
        this.d = (byte) 2;
        this.h = i12Var;
        this.f = fd0Var;
        this.g = h10Var;
        this.e = i;
    }

    public /* synthetic */ y(Object obj, i12 i12Var, h10 h10Var, int i, byte b) {
        this.d = b;
        this.f = obj;
        this.h = i12Var;
        this.g = h10Var;
        this.e = i;
    }

    public /* synthetic */ y(Object obj, Object obj2, Object obj3, int i, byte b) {
        this.d = b;
        this.f = obj;
        this.g = obj2;
        this.h = obj3;
        this.e = i;
    }

    public /* synthetic */ y(String str, int i, i12 i12Var, ls0 ls0Var, int i2) {
        this.d = (byte) 7;
        this.f = str;
        this.e = i;
        this.h = i12Var;
        this.g = ls0Var;
    }

    public /* synthetic */ y(String str, List list, int i, ls0 ls0Var, int i2) {
        this.d = (byte) 8;
        this.h = str;
        this.f = list;
        this.e = i;
        this.g = ls0Var;
    }

    @Override // defpackage.ps0
    public final Object g(Object obj, Object obj2) {
        byte b = this.d;
        int i = this.e;
        Object obj3 = this.g;
        Object obj4 = this.h;
        Object obj5 = this.f;
        dc3 dc3Var = dc3.a;
        switch (b) {
            case 0:
                mt0 mt0Var = (mt0) obj;
                ((Integer) obj2).getClass();
                int g0 = qz1.g0(7);
                int i2 = this.e;
                q7.e(i2, g0, (ls0) obj3, mt0Var, (i12) obj4, (List) obj5);
                break;
            case 1:
                ((Integer) obj2).getClass();
                la3.d((r82) obj5, (g4) obj3, (h10) obj4, (mt0) obj, qz1.g0(i | 1));
                break;
            case 2:
                ((Integer) obj2).getClass();
                zi.k((i12) obj4, (fd0) obj5, (h10) obj3, (mt0) obj, qz1.g0(i | 1));
                break;
            case 3:
                ((Integer) obj2).getClass();
                int g02 = qz1.g0(9);
                ln.d((bu2) obj5, this.e, (String) obj3, (as0) obj4, (mt0) obj, g02);
                break;
            case 4:
                ((Integer) obj2).getClass();
                ((h10) obj5).p(obj3, obj4, (mt0) obj, qz1.g0(i) | 1);
                break;
            case 5:
                ((Integer) obj2).getClass();
                o40.a((i40) obj5, (i12) obj4, (h10) obj3, (mt0) obj, qz1.g0(i | 1));
                break;
            case 6:
                ((Integer) obj2).getClass();
                a80.c((pk) obj5, (d43) obj3, (as0) obj4, (mt0) obj, qz1.g0(i | 1));
                break;
            case 7:
                ((Integer) obj2).getClass();
                int g03 = qz1.g0(7);
                la3.b((String) obj5, this.e, (i12) obj4, (ls0) obj3, (mt0) obj, g03);
                break;
            case TensorInfo.MAX_DIMENSIONS /* 8 */:
                ((Integer) obj2).getClass();
                int g04 = qz1.g0(7);
                mn1.a((String) obj4, (List) obj5, this.e, (ls0) obj3, (mt0) obj, g04);
                break;
            case 9:
                ((Integer) obj2).getClass();
                int g05 = qz1.g0(1);
                sh.g((gq1) obj5, this.g, this.e, this.h, (mt0) obj, g05);
                break;
            case 10:
                ((Integer) obj2).getClass();
                int g06 = qz1.g0(3073);
                tr.j(this.f, this.e, (qq1) obj3, (h10) obj4, (mt0) obj, g06);
                break;
            case 11:
                ((Integer) obj2).getClass();
                ((as1) obj5).b(obj3, (h10) obj4, (mt0) obj, qz1.g0(i | 1));
                break;
            case 12:
                ((Integer) obj2).getClass();
                ((uo2) obj5).b(obj3, (h10) obj4, (mt0) obj, qz1.g0(i | 1));
                break;
            default:
                ((Integer) obj2).getClass();
                bv1.e((ux2) obj5, (i12) obj4, (h10) obj3, (mt0) obj, qz1.g0(i | 1));
                break;
        }
        return dc3Var;
    }
}
