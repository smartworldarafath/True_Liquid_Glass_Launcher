package defpackage;

import android.content.Context;
import android.location.Location;
import com.pau.liqlauncher.widgets.builtin.NativeWeatherConfigActivity;

/* loaded from: classes.dex */
public final class g62 extends h23 implements ps0 {
    public final /* synthetic */ byte h;
    public int i;
    public boolean j;
    public /* synthetic */ Object k;
    public final /* synthetic */ int l;
    public Context m;
    public final /* synthetic */ Context n;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ g62(Context context, int i, q40 q40Var, byte b) {
        super(2, q40Var);
        this.h = b;
        this.n = context;
        this.l = i;
    }

    @Override // defpackage.ps0
    public final Object g(Object obj, Object obj2) {
        byte b = this.h;
        dc3 dc3Var = dc3.a;
        v50 v50Var = (v50) obj;
        q40 q40Var = (q40) obj2;
        switch (b) {
        }
        return ((g62) q(q40Var, v50Var)).s(dc3Var);
    }

    @Override // defpackage.hk
    public final q40 q(q40 q40Var, Object obj) {
        byte b = this.h;
        int i = this.l;
        Context context = this.n;
        switch (b) {
            case 0:
                g62 g62Var = new g62((NativeWeatherConfigActivity) context, i, q40Var, (byte) 0);
                g62Var.k = obj;
                return g62Var;
            default:
                g62 g62Var2 = new g62(context, i, q40Var, (byte) 1);
                g62Var2.k = obj;
                return g62Var2;
        }
    }

    @Override // defpackage.hk
    public final Object s(Object obj) {
        Object tm2Var;
        NativeWeatherConfigActivity nativeWeatherConfigActivity;
        Object c;
        Object tm2Var2;
        Object c2;
        byte b = this.h;
        int i = this.l;
        Context context = this.n;
        w50 w50Var = w50.d;
        boolean z = true;
        switch (b) {
            case 0:
                boolean z2 = this.j;
                try {
                    if (!z2) {
                        bv1.R(obj);
                        nativeWeatherConfigActivity = (NativeWeatherConfigActivity) context;
                        b62 b62Var = b62.a;
                        this.k = null;
                        this.m = nativeWeatherConfigActivity;
                        this.i = i;
                        this.j = true;
                        c = b62Var.c(nativeWeatherConfigActivity, this);
                        if (c == w50Var) {
                            return w50Var;
                        }
                    } else {
                        if (!z2) {
                            ji.s("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        i = this.i;
                        NativeWeatherConfigActivity nativeWeatherConfigActivity2 = (NativeWeatherConfigActivity) this.m;
                        bv1.R(obj);
                        nativeWeatherConfigActivity = nativeWeatherConfigActivity2;
                        c = obj;
                    }
                    int i2 = i;
                    Location location = (Location) c;
                    if (location == null) {
                        z = false;
                    } else {
                        b62 b62Var2 = b62.a;
                        b62.b(nativeWeatherConfigActivity.getApplicationContext(), i2, new y52("Location", location.getLatitude(), location.getLongitude()), true, location.getTime());
                    }
                    tm2Var = Boolean.valueOf(z);
                } catch (Throwable th) {
                    tm2Var = new tm2(th);
                }
                return new um2(tm2Var);
            default:
                boolean z3 = this.j;
                try {
                    if (!z3) {
                        bv1.R(obj);
                        b62 b62Var3 = b62.a;
                        this.k = null;
                        this.m = context;
                        this.i = i;
                        this.j = true;
                        c2 = b62Var3.c(context, this);
                        if (c2 == w50Var) {
                            return w50Var;
                        }
                    } else {
                        if (!z3) {
                            ji.s("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        i = this.i;
                        context = this.m;
                        bv1.R(obj);
                        c2 = obj;
                    }
                    int i3 = i;
                    Location location2 = (Location) c2;
                    if (location2 == null) {
                        z = false;
                    } else {
                        b62 b62Var4 = b62.a;
                        b62.b(context.getApplicationContext(), i3, new y52("Location", location2.getLatitude(), location2.getLongitude()), true, location2.getTime());
                    }
                    tm2Var2 = Boolean.valueOf(z);
                } catch (Throwable th2) {
                    tm2Var2 = new tm2(th2);
                }
                return new um2(tm2Var2);
        }
    }
}
