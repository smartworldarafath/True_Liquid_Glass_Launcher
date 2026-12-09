package defpackage;

/* loaded from: classes.dex */
public final /* synthetic */ class m10 implements vs0 {
    @Override // defpackage.vs0
    public final Object m(String str, Boolean bool, i40 i40Var, Object obj, Object obj2, mt0 mt0Var, Integer num) {
        int i;
        boolean booleanValue = bool.booleanValue();
        qs0 qs0Var = (qs0) obj;
        as0 as0Var = (as0) obj2;
        int intValue = num.intValue();
        int i2 = intValue & 6;
        f12 f12Var = f12.a;
        if (i2 == 0) {
            i = (mt0Var.f(f12Var) ? 4 : 2) | intValue;
        } else {
            i = intValue;
        }
        if ((intValue & 48) == 0) {
            i |= mt0Var.f(str) ? 32 : 16;
        }
        if ((intValue & 384) == 0) {
            i |= mt0Var.g(booleanValue) ? 256 : 128;
        }
        if ((intValue & 3072) == 0) {
            i |= mt0Var.f(i40Var) ? 2048 : 1024;
        }
        if ((intValue & 24576) == 0) {
            i |= mt0Var.h(qs0Var) ? 16384 : 8192;
        }
        if ((intValue & 196608) == 0) {
            i |= mt0Var.h(as0Var) ? 131072 : 65536;
        }
        if (mt0Var.U(i & 1, (599187 & i) != 599186)) {
            o40.c(str, booleanValue, i40Var, f12Var, qs0Var, as0Var, mt0Var, (i & 458752) | ((i >> 3) & 1022) | ((i << 9) & 7168) | (57344 & i));
        } else {
            mt0Var.X();
        }
        return dc3.a;
    }
}
