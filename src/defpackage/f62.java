package defpackage;

import android.content.Context;
import com.pau.liqlauncher.widgets.builtin.NativeWeatherConfigActivity;

/* loaded from: classes.dex */
public final class f62 extends h23 implements ps0 {
    public final /* synthetic */ byte h;
    public /* synthetic */ Object i;
    public final /* synthetic */ String j;
    public final /* synthetic */ int k;
    public final /* synthetic */ Context l;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ f62(String str, Context context, int i, q40 q40Var, byte b) {
        super(2, q40Var);
        this.h = b;
        this.j = str;
        this.l = context;
        this.k = i;
    }

    @Override // defpackage.ps0
    public final Object g(Object obj, Object obj2) {
        byte b = this.h;
        dc3 dc3Var = dc3.a;
        v50 v50Var = (v50) obj;
        q40 q40Var = (q40) obj2;
        switch (b) {
        }
        return ((f62) q(q40Var, v50Var)).s(dc3Var);
    }

    @Override // defpackage.hk
    public final q40 q(q40 q40Var, Object obj) {
        switch (this.h) {
            case 0:
                f62 f62Var = new f62(this.j, (NativeWeatherConfigActivity) this.l, this.k, q40Var, (byte) 0);
                f62Var.i = obj;
                return f62Var;
            default:
                f62 f62Var2 = new f62(this.j, this.l, this.k, q40Var, (byte) 1);
                f62Var2.i = obj;
                return f62Var2;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.hk
    public final Object s(Object obj) {
        byte b = this.h;
        tm2 tm2Var = null;
        Context context = this.l;
        String str = this.j;
        switch (b) {
            case 0:
                bv1.R(obj);
                NativeWeatherConfigActivity nativeWeatherConfigActivity = (NativeWeatherConfigActivity) context;
                int i = this.k;
                try {
                    b62 b62Var = b62.a;
                    y52 e = b62.e(str);
                    if (e != 0) {
                        b62.b(nativeWeatherConfigActivity.getApplicationContext(), i, e, false, 0L);
                        tm2Var = e;
                    }
                } catch (Throwable th) {
                    tm2Var = new tm2(th);
                }
                return new um2(tm2Var);
            default:
                bv1.R(obj);
                int i2 = this.k;
                try {
                    b62 b62Var2 = b62.a;
                    y52 e2 = b62.e(str);
                    if (e2 != 0) {
                        b62.b(context.getApplicationContext(), i2, e2, false, 0L);
                        tm2Var = e2;
                    }
                } catch (Throwable th2) {
                    tm2Var = new tm2(th2);
                }
                return new um2(tm2Var);
        }
    }
}
