package defpackage;

import android.net.Uri;
import android.widget.Toast;
import com.pau.liqlauncher.settings.MainActivity;

/* loaded from: classes.dex */
public final class ty1 extends h23 implements ps0 {
    public final /* synthetic */ byte h;
    public boolean i;
    public final /* synthetic */ MainActivity j;
    public final /* synthetic */ Uri k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ ty1(MainActivity mainActivity, Uri uri, q40 q40Var, byte b) {
        super(2, q40Var);
        this.h = b;
        this.j = mainActivity;
        this.k = uri;
    }

    @Override // defpackage.ps0
    public final Object g(Object obj, Object obj2) {
        byte b = this.h;
        dc3 dc3Var = dc3.a;
        v50 v50Var = (v50) obj;
        q40 q40Var = (q40) obj2;
        switch (b) {
        }
        return ((ty1) q(q40Var, v50Var)).s(dc3Var);
    }

    @Override // defpackage.hk
    public final q40 q(q40 q40Var, Object obj) {
        byte b = this.h;
        Uri uri = this.k;
        MainActivity mainActivity = this.j;
        switch (b) {
            case 0:
                return new ty1(mainActivity, uri, q40Var, (byte) 0);
            case 1:
                return new ty1(mainActivity, uri, q40Var, (byte) 1);
            default:
                return new ty1(mainActivity, uri, q40Var, (byte) 2);
        }
    }

    @Override // defpackage.hk
    public final Object s(Object obj) {
        Object W;
        Object W2;
        Object W3;
        byte b = this.h;
        dc3 dc3Var = dc3.a;
        Uri uri = this.k;
        w50 w50Var = w50.d;
        MainActivity mainActivity = this.j;
        switch (b) {
            case 0:
                boolean z = this.i;
                if (!z) {
                    bv1.R(obj);
                    t70 t70Var = t90.a;
                    k70 k70Var = k70.f;
                    oy1 oy1Var = new oy1(mainActivity, uri, null, (byte) 1);
                    this.i = true;
                    W = he.W(k70Var, oy1Var, this);
                    if (W == w50Var) {
                        break;
                    }
                } else if (!z) {
                    ji.s("call to 'resume' before 'invoke' with coroutine");
                    break;
                } else {
                    bv1.R(obj);
                    W = obj;
                }
                int intValue = ((Number) W).intValue();
                mainActivity.C0++;
                mainActivity.X(new v01(new jj(intValue, (byte) 14), true));
                mainActivity.F0(x11.a(mainActivity.C(), false, 0.0f, false, false, false, mainActivity.C0, -1, 262143));
                break;
            case 1:
                boolean z2 = this.i;
                if (!z2) {
                    bv1.R(obj);
                    t70 t70Var2 = t90.a;
                    k70 k70Var2 = k70.f;
                    oy1 oy1Var2 = new oy1(mainActivity, uri, null, (byte) 2);
                    this.i = true;
                    W2 = he.W(k70Var2, oy1Var2, this);
                    if (W2 == w50Var) {
                        break;
                    }
                } else if (!z2) {
                    ji.s("call to 'resume' before 'invoke' with coroutine");
                    break;
                } else {
                    bv1.R(obj);
                    W2 = obj;
                }
                int intValue2 = ((Number) W2).intValue();
                jb1.d();
                mainActivity.C0++;
                mainActivity.F0(x11.a(mainActivity.C(), false, 0.0f, false, false, false, mainActivity.C0, -1, 262143));
                if (intValue2 != 0) {
                    mainActivity.v();
                    break;
                } else {
                    Toast.makeText(mainActivity, "No .ttf or .otf fonts in that folder", 0).show();
                    break;
                }
            default:
                boolean z3 = this.i;
                if (!z3) {
                    bv1.R(obj);
                    t70 t70Var3 = t90.a;
                    k70 k70Var3 = k70.f;
                    oy1 oy1Var3 = new oy1(mainActivity, uri, null, (byte) 3);
                    this.i = true;
                    W3 = he.W(k70Var3, oy1Var3, this);
                    if (W3 == w50Var) {
                        break;
                    }
                } else if (!z3) {
                    ji.s("call to 'resume' before 'invoke' with coroutine");
                    break;
                } else {
                    bv1.R(obj);
                    W3 = obj;
                }
                if (!((Boolean) W3).booleanValue()) {
                    Toast.makeText(mainActivity, "Couldn't read that image", 0).show();
                    break;
                } else {
                    nx1 nx1Var = new nx1(mainActivity, (byte) 25);
                    int i = MainActivity.k1;
                    mainActivity.S(nx1Var);
                    mainActivity.v();
                    mainActivity.u0();
                    break;
                }
        }
        return dc3Var;
    }
}
