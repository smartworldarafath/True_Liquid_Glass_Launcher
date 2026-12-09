package defpackage;

import com.pau.liqlauncher.ui.LauncherActivity;

/* loaded from: classes.dex */
public final /* synthetic */ class g10 extends m3 implements ps0 {
    public final /* synthetic */ byte k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ g10(int i, Object obj, Class cls, String str, String str2, int i2, byte b) {
        super(i, obj, cls, str, str2, i2);
        this.k = b;
    }

    @Override // defpackage.ps0
    public final Object g(Object obj, Object obj2) {
        byte b = this.k;
        dc3 dc3Var = dc3.a;
        Object obj3 = this.d;
        switch (b) {
            case 0:
                h10 h10Var = (h10) obj3;
                h10Var.e(((Number) obj2).intValue(), (mt0) obj);
                break;
            case 1:
                float floatValue = ((Number) obj).floatValue();
                boolean booleanValue = ((Boolean) obj2).booleanValue();
                int i = LauncherActivity.me;
                ((LauncherActivity) obj3).m5(floatValue, booleanValue, true);
                break;
            case 2:
                dr2 dr2Var = (dr2) obj3;
                he.J(dr2Var.O.e(), null, new cr2(dr2Var, ((id3) obj).a, null, (byte) 2), 3);
                break;
            default:
                dr2 dr2Var2 = (dr2) obj3;
                he.J(dr2Var2.O.e(), null, new cr2(dr2Var2, ((id3) obj).a, null, (byte) 1), 3);
                break;
        }
        return dc3Var;
    }
}
