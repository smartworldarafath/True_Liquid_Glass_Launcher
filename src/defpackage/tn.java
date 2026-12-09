package defpackage;

import com.pau.liqlauncher.settings.MainActivity;

/* loaded from: classes.dex */
public final /* synthetic */ class tn implements as0 {
    public final /* synthetic */ byte d;
    public final /* synthetic */ v50 e;
    public final /* synthetic */ xv2 f;

    public /* synthetic */ tn(v50 v50Var, xv2 xv2Var, byte b) {
        this.d = b;
        this.e = v50Var;
        this.f = xv2Var;
    }

    public /* synthetic */ tn(xv2 xv2Var, v50 v50Var) {
        this.d = (byte) 0;
        this.f = xv2Var;
        this.e = v50Var;
    }

    @Override // defpackage.as0
    public final Object b() {
        byte b = this.d;
        dc3 dc3Var = dc3.a;
        xv2 xv2Var = this.f;
        v50 v50Var = this.e;
        switch (b) {
            case 0:
                int ordinal = xv2Var.c().ordinal();
                if (ordinal == 1) {
                    he.J(v50Var, null, new zn(xv2Var, null, (byte) 0), 3);
                } else if (ordinal != 2) {
                    he.J(v50Var, null, new ao(xv2Var, null, (byte) 1), 3);
                } else {
                    he.J(v50Var, null, new ao(xv2Var, null, (byte) 0), 3);
                }
                return dc3Var;
            case 1:
                he.J(v50Var, null, new ao(xv2Var, null, (byte) 2), 3);
                break;
            case 2:
                he.J(v50Var, null, new ao(xv2Var, null, (byte) 3), 3);
                break;
            case 3:
                int i = MainActivity.k1;
                he.J(v50Var, null, new ao(xv2Var, null, (byte) 5), 3);
                return dc3Var;
            default:
                int i2 = MainActivity.k1;
                he.J(v50Var, null, new ao(xv2Var, null, (byte) 4), 3);
                return dc3Var;
        }
        return Boolean.TRUE;
    }
}
