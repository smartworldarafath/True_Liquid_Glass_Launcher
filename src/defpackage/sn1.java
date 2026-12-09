package defpackage;

import android.content.Context;

/* loaded from: classes.dex */
public final /* synthetic */ class sn1 implements as0 {
    public final /* synthetic */ byte d;
    public final /* synthetic */ Context e;

    public /* synthetic */ sn1(Context context, byte b) {
        this.d = b;
        this.e = context;
    }

    @Override // defpackage.as0
    public final Object b() {
        byte b = this.d;
        Context context = this.e;
        switch (b) {
            case 0:
                return context.getSharedPreferences("liquid_glass_settings", 0);
            default:
                n62 n62Var = n62.a;
                if (n62.p) {
                    n62Var.i(context, n62.o);
                    n62.e.post(new t60(context, (byte) 5));
                }
                return dc3.a;
        }
    }
}
