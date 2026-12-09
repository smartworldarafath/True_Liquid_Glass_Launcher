package defpackage;

import ai.onnxruntime.R;
import com.pau.liqlauncher.widgets.builtin.NativeWeatherConfigActivity;

/* loaded from: classes.dex */
public final /* synthetic */ class dn implements qs0 {
    public final /* synthetic */ byte d;
    public final /* synthetic */ b52 e;

    public /* synthetic */ dn(b52 b52Var, byte b) {
        this.d = b;
        this.e = b52Var;
    }

    @Override // defpackage.qs0
    public final Object d(Object obj, Object obj2, Object obj3) {
        byte b = this.d;
        f12 f12Var = f12.a;
        int i = R.drawable.ic_global;
        dc3 dc3Var = dc3.a;
        byte b2 = 1;
        b52 b52Var = this.e;
        switch (b) {
            case 0:
                mt0 mt0Var = (mt0) obj2;
                ((Integer) obj3).getClass();
                f23.a(null, ft0.a(), ((rz) mt0Var.j(tz.a)).u, 0L, 0.0f, 6.0f, bj.Z(398841952, new l9(b52Var, b2), mt0Var), mt0Var, 12779520, 89);
                break;
            case 1:
                mt0 mt0Var2 = (mt0) obj2;
                int intValue = ((Integer) obj3).intValue();
                if (!mt0Var2.U(intValue & 1, (intValue & 17) != 16)) {
                    mt0Var2.X();
                    break;
                } else {
                    if (((Boolean) b52Var.getValue()).booleanValue()) {
                        i = R.drawable.ic_local;
                    }
                    d51.a(kt1.d0(i, mt0Var2), ((Boolean) b52Var.getValue()).booleanValue() ? "This shape" : "All icons", jw2.l(f12Var, 18.0f), 0L, mt0Var2, 384, 8);
                    break;
                }
            case 2:
                mt0 mt0Var3 = (mt0) obj2;
                int intValue2 = ((Integer) obj3).intValue();
                if (!mt0Var3.U(intValue2 & 1, (intValue2 & 17) != 16)) {
                    mt0Var3.X();
                    break;
                } else {
                    s63.b(((Boolean) b52Var.getValue()).booleanValue() ? "Visible" : "Hidden", null, 0L, 0L, null, null, 0L, new r33(3), 0L, 0, false, 1, 0, null, mt0Var3, 0, 24576, 244734);
                    break;
                }
            case 3:
                mt0 mt0Var4 = (mt0) obj2;
                int intValue3 = ((Integer) obj3).intValue();
                if (!mt0Var4.U(intValue3 & 1, (intValue3 & 17) != 16)) {
                    mt0Var4.X();
                    break;
                } else {
                    s63.b(((Boolean) b52Var.getValue()).booleanValue() ? "Scroll: Pinned" : "Scroll: Free", null, 0L, 0L, null, null, 0L, new r33(3), 0L, 0, false, 1, 0, null, mt0Var4, 0, 24576, 244734);
                    break;
                }
            case 4:
                mt0 mt0Var5 = (mt0) obj2;
                int intValue4 = ((Integer) obj3).intValue();
                if (!mt0Var5.U(intValue4 & 1, (intValue4 & 17) != 16)) {
                    mt0Var5.X();
                    break;
                } else {
                    d51.a(kt1.d0(R.drawable.ic_magnet, mt0Var5), ((Boolean) b52Var.getValue()).booleanValue() ? "Disable snapping" : "Enable snapping", jw2.l(f12Var, 20.0f), 0L, mt0Var5, 384, 8);
                    break;
                }
            case 5:
                mt0 mt0Var6 = (mt0) obj2;
                int intValue5 = ((Integer) obj3).intValue();
                if (!mt0Var6.U(intValue5 & 1, (intValue5 & 17) != 16)) {
                    mt0Var6.X();
                    break;
                } else {
                    if (((Boolean) b52Var.getValue()).booleanValue()) {
                        i = R.drawable.ic_local;
                    }
                    d51.a(kt1.d0(i, mt0Var6), null, null, 0L, mt0Var6, 48, 12);
                    break;
                }
            default:
                mt0 mt0Var7 = (mt0) obj2;
                int intValue6 = ((Integer) obj3).intValue();
                int i2 = NativeWeatherConfigActivity.x;
                if (!mt0Var7.U(intValue6 & 1, (intValue6 & 17) != 16)) {
                    mt0Var7.X();
                    break;
                } else {
                    s63.b(((Boolean) b52Var.getValue()).booleanValue() ? "Searching…" : "Use city", null, 0L, 0L, null, null, 0L, null, 0L, 0, false, 0, 0, null, mt0Var7, 0, 0, 262142);
                    break;
                }
        }
        return dc3Var;
    }
}
