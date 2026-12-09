package defpackage;

import android.widget.Toast;
import com.pau.liqlauncher.settings.MainActivity;
import java.util.List;
import java.util.concurrent.CancellationException;

/* loaded from: classes.dex */
public final class ny1 extends h23 implements ps0 {
    public final /* synthetic */ byte h;
    public boolean i;
    public final /* synthetic */ MainActivity j;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ ny1(MainActivity mainActivity, q40 q40Var, byte b) {
        super(2, q40Var);
        this.h = b;
        this.j = mainActivity;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ny1(MainActivity mainActivity, boolean z, q40 q40Var) {
        super(2, q40Var);
        this.h = (byte) 8;
        this.j = mainActivity;
        this.i = z;
    }

    @Override // defpackage.ps0
    public final Object g(Object obj, Object obj2) {
        byte b = this.h;
        dc3 dc3Var = dc3.a;
        v50 v50Var = (v50) obj;
        q40 q40Var = (q40) obj2;
        switch (b) {
            case 2:
                ((ny1) q(q40Var, v50Var)).s(dc3Var);
                break;
        }
        return ((ny1) q(q40Var, v50Var)).s(dc3Var);
    }

    @Override // defpackage.hk
    public final q40 q(q40 q40Var, Object obj) {
        byte b = this.h;
        MainActivity mainActivity = this.j;
        switch (b) {
            case 0:
                return new ny1(mainActivity, q40Var, (byte) 0);
            case 1:
                return new ny1(mainActivity, q40Var, (byte) 1);
            case 2:
                return new ny1(mainActivity, q40Var, (byte) 2);
            case 3:
                return new ny1(mainActivity, q40Var, (byte) 3);
            case 4:
                return new ny1(mainActivity, q40Var, (byte) 4);
            case 5:
                return new ny1(mainActivity, q40Var, (byte) 5);
            case 6:
                return new ny1(mainActivity, q40Var, (byte) 6);
            case 7:
                return new ny1(mainActivity, q40Var, (byte) 7);
            default:
                return new ny1(mainActivity, this.i, q40Var);
        }
    }

    @Override // defpackage.hk
    public final Object s(Object obj) {
        Object W;
        Object W2;
        Object W3;
        Object W4;
        byte b = this.h;
        dc3 dc3Var = dc3.a;
        w50 w50Var = w50.d;
        byte b2 = 1;
        MainActivity mainActivity = this.j;
        q40 q40Var = null;
        switch (b) {
            case 0:
                if2 if2Var = mainActivity.e0;
                boolean z = this.i;
                try {
                    try {
                        if (!z) {
                            bv1.R(obj);
                            t70 t70Var = t90.a;
                            k70 k70Var = k70.f;
                            dy1 dy1Var = new dy1(mainActivity, q40Var, (byte) 2);
                            this.i = true;
                            if (he.W(k70Var, dy1Var, this) == w50Var) {
                                return w50Var;
                            }
                        } else {
                            if (!z) {
                                ji.s("call to 'resume' before 'invoke' with coroutine");
                                return null;
                            }
                            bv1.R(obj);
                        }
                        u12 u12Var = new u12(true);
                        int i = MainActivity.k1;
                        mainActivity.Y(u12Var);
                    } catch (CancellationException e) {
                        throw e;
                    } catch (Exception e2) {
                        Toast.makeText(mainActivity, "Depth model download failed: " + e2.getMessage(), 1).show();
                        int i2 = MainActivity.k1;
                    }
                    if2Var.setValue(Boolean.FALSE);
                    mainActivity.h0 = null;
                    return dc3Var;
                } catch (Throwable th) {
                    int i3 = MainActivity.k1;
                    if2Var.setValue(Boolean.FALSE);
                    mainActivity.h0 = null;
                    throw th;
                }
            case 1:
                boolean z2 = this.i;
                if (!z2) {
                    bv1.R(obj);
                    t70 t70Var2 = t90.a;
                    k70 k70Var2 = k70.f;
                    dy1 dy1Var2 = new dy1(mainActivity, q40Var, (byte) 4);
                    this.i = true;
                    W = he.W(k70Var2, dy1Var2, this);
                    if (W == w50Var) {
                        return w50Var;
                    }
                } else {
                    if (!z2) {
                        ji.s("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    bv1.R(obj);
                    W = obj;
                }
                List list = (List) W;
                int i4 = MainActivity.k1;
                mainActivity.X.setValue(fn1.a(mainActivity.J(), false, false, false, false, false, false, false, false, false, false, false, false, false, list, null, false, 0.0f, null, 0.0f, false, false, false, false, 0, 0.0f, 0, 0, null, null, 0, 0, 0, 0, 0, false, false, false, false, false, false, false, false, false, false, false, null, 0.0f, false, false, -16385, 262143));
                return dc3Var;
            case 2:
                boolean z3 = this.i;
                if (z3) {
                    if (!z3) {
                        ji.s("call to 'resume' before 'invoke' with coroutine");
                    } else {
                        bv1.R(obj);
                        ji.l();
                    }
                    return null;
                }
                bv1.R(obj);
                n03 n03Var = y72.r;
                gy1 gy1Var = new gy1(mainActivity, b2);
                this.i = true;
                n03Var.b(gy1Var, this);
                return w50Var;
            case 3:
                boolean z4 = this.i;
                if (!z4) {
                    bv1.R(obj);
                    this.i = true;
                    int i5 = MainActivity.k1;
                    return mainActivity.O(this) == w50Var ? w50Var : dc3Var;
                }
                if (z4) {
                    bv1.R(obj);
                    return dc3Var;
                }
                ji.s("call to 'resume' before 'invoke' with coroutine");
                return null;
            case 4:
                boolean z5 = this.i;
                if (!z5) {
                    bv1.R(obj);
                    this.i = true;
                    int i6 = MainActivity.k1;
                    if (mainActivity.x0(this) == w50Var) {
                        return w50Var;
                    }
                } else {
                    if (!z5) {
                        ji.s("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    bv1.R(obj);
                }
                int i7 = MainActivity.k1;
                mainActivity.w0();
                return dc3Var;
            case 5:
                boolean z6 = this.i;
                if (!z6) {
                    bv1.R(obj);
                    t70 t70Var3 = t90.a;
                    k70 k70Var3 = k70.f;
                    dy1 dy1Var3 = new dy1(mainActivity, q40Var, (byte) 7);
                    this.i = true;
                    W2 = he.W(k70Var3, dy1Var3, this);
                    if (W2 == w50Var) {
                        return w50Var;
                    }
                } else {
                    if (!z6) {
                        ji.s("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    bv1.R(obj);
                    W2 = obj;
                }
                if (((Boolean) W2).booleanValue()) {
                    return dc3Var;
                }
                Toast.makeText(mainActivity, "Choose an image first", 0).show();
                return dc3Var;
            case 6:
                boolean z7 = this.i;
                if (!z7) {
                    bv1.R(obj);
                    t70 t70Var4 = t90.a;
                    k70 k70Var4 = k70.f;
                    dy1 dy1Var4 = new dy1(mainActivity, q40Var, (byte) 8);
                    this.i = true;
                    W3 = he.W(k70Var4, dy1Var4, this);
                    if (W3 == w50Var) {
                        return w50Var;
                    }
                } else {
                    if (!z7) {
                        ji.s("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    bv1.R(obj);
                    W3 = obj;
                }
                if (((Boolean) W3).booleanValue()) {
                    return dc3Var;
                }
                Toast.makeText(mainActivity, "Choose an image first", 0).show();
                return dc3Var;
            case 7:
                boolean z8 = this.i;
                if (!z8) {
                    bv1.R(obj);
                    t70 t70Var5 = t90.a;
                    k70 k70Var5 = k70.f;
                    dy1 dy1Var5 = new dy1(mainActivity, q40Var, (byte) 9);
                    this.i = true;
                    W4 = he.W(k70Var5, dy1Var5, this);
                    if (W4 == w50Var) {
                        return w50Var;
                    }
                } else {
                    if (!z8) {
                        ji.s("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    bv1.R(obj);
                    W4 = obj;
                }
                if (!((Boolean) W4).booleanValue()) {
                    Toast.makeText(mainActivity, "Bundled wallpaper unavailable", 0).show();
                    return dc3Var;
                }
                nx1 nx1Var = new nx1(mainActivity, (byte) 24);
                int i8 = MainActivity.k1;
                mainActivity.S(nx1Var);
                mainActivity.v();
                mainActivity.u0();
                Toast.makeText(mainActivity, "Wallpaper restored", 0).show();
                return dc3Var;
            default:
                bv1.R(obj);
                boolean z9 = this.i;
                p31 u = y2.u(mainActivity, z9);
                if (u != null) {
                    return u;
                }
                if (z9) {
                    return y2.u(mainActivity, false);
                }
                return null;
        }
    }
}
