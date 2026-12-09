package defpackage;

import ai.onnxruntime.TensorInfo;

/* loaded from: classes.dex */
public final /* synthetic */ class me0 implements as0 {
    public final /* synthetic */ byte d;
    public final /* synthetic */ l21 e;
    public final /* synthetic */ b52 f;

    public /* synthetic */ me0(l21 l21Var, b52 b52Var, byte b) {
        this.d = b;
        this.e = l21Var;
        this.f = b52Var;
    }

    @Override // defpackage.as0
    public final Object b() {
        i11 i11Var;
        byte b = this.d;
        av2 av2Var = av2.e;
        av2 av2Var2 = av2.d;
        dc3 dc3Var = dc3.a;
        b52 b52Var = this.f;
        l21 l21Var = this.e;
        switch (b) {
            case 0:
                l21Var.a(4, 2);
                b52Var.setValue(Boolean.TRUE);
                break;
            case 1:
                l21Var.a(4, 2);
                if (((av2) b52Var.getValue()) != av2Var2) {
                    av2Var = av2Var2;
                }
                b52Var.setValue(av2Var);
                break;
            case 2:
                l21Var.a(4, 2);
                if (((av2) b52Var.getValue()) != av2Var2) {
                    av2Var = av2Var2;
                }
                b52Var.setValue(av2Var);
                break;
            case 3:
                l21Var.a(4, 2);
                b52Var.setValue(Boolean.valueOf(!((Boolean) b52Var.getValue()).booleanValue()));
                break;
            case 4:
                l21Var.a(4, 2);
                b52Var.setValue(Boolean.TRUE);
                break;
            case 5:
                l21Var.a(4, 2);
                if (((av2) b52Var.getValue()) != av2Var2) {
                    av2Var = av2Var2;
                }
                b52Var.setValue(av2Var);
                break;
            case 6:
                l21Var.a(4, 2);
                c11 c11Var = (c11) b52Var.getValue();
                c11 c11Var2 = c11.d;
                if (c11Var == c11Var2) {
                    c11Var2 = c11.e;
                }
                b52Var.setValue(c11Var2);
                break;
            case 7:
                l21Var.a(4, 2);
                j11 j11Var = (j11) b52Var.getValue();
                j11 j11Var2 = j11.d;
                if (j11Var == j11Var2) {
                    j11Var2 = j11.e;
                }
                b52Var.setValue(j11Var2);
                break;
            case TensorInfo.MAX_DIMENSIONS /* 8 */:
                l21Var.a(4, 2);
                int ordinal = ((i11) b52Var.getValue()).ordinal();
                if (ordinal == 0) {
                    i11Var = i11.e;
                } else if (ordinal == 1) {
                    i11Var = i11.f;
                } else if (ordinal != 2) {
                    ji.o();
                    break;
                } else {
                    i11Var = i11.d;
                }
                b52Var.setValue(i11Var);
                break;
            case 9:
                l21Var.a(16, 0);
                b52Var.setValue(Boolean.FALSE);
                break;
            case 10:
                l21Var.a(4, 2);
                b52Var.setValue(Boolean.TRUE);
                break;
            case 11:
                l21Var.a(4, 2);
                b52Var.setValue(Boolean.TRUE);
                break;
            case 12:
                if (l21Var != null) {
                    l21Var.a(4, 2);
                }
                b52Var.setValue(Boolean.TRUE);
                break;
            case 13:
                if (l21Var != null) {
                    l21Var.a(4, 2);
                }
                b52Var.setValue(Boolean.TRUE);
                break;
            default:
                if (l21Var != null) {
                    l21Var.a(4, 2);
                }
                b52Var.setValue(Boolean.valueOf(!((Boolean) b52Var.getValue()).booleanValue()));
                break;
        }
        return dc3Var;
    }
}
