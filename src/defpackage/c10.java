package defpackage;

import android.os.Build;
import android.os.Handler;
import android.os.Looper;

/* loaded from: classes.dex */
public final class c10 extends nb1 implements as0 {
    public final /* synthetic */ byte e;
    public final /* synthetic */ d10 f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ c10(d10 d10Var, byte b) {
        super(0);
        this.e = b;
        this.f = d10Var;
    }

    @Override // defpackage.as0
    public final Object b() {
        byte b = this.e;
        byte b2 = 1;
        d10 d10Var = this.f;
        switch (b) {
            case 0:
                return new jp2(d10Var.getApplication(), d10Var, d10Var.getIntent() != null ? d10Var.getIntent().getExtras() : null);
            case 1:
                d10Var.reportFullyDrawn();
                return dc3.a;
            case 2:
                return new zr0(d10Var.i, new c10(d10Var, b2));
            default:
                c92 c92Var = new c92(new n0(d10Var, (byte) 9));
                if (Build.VERSION.SDK_INT >= 33) {
                    if (c91.g(Looper.myLooper(), Looper.getMainLooper())) {
                        d10Var.d.a(new x00(c92Var, d10Var));
                    } else {
                        new Handler(Looper.getMainLooper()).post(new s7(d10Var, c92Var, b2));
                    }
                }
                return c92Var;
        }
    }
}
