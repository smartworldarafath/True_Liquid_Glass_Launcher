package defpackage;

import android.graphics.RectF;
import android.os.Message;
import android.os.Messenger;
import android.view.SurfaceControl;
import com.pau.liqlauncher.ui.LauncherActivity;
import java.util.List;

/* loaded from: classes.dex */
public final /* synthetic */ class hi0 implements ls0 {
    public final /* synthetic */ byte d;
    public final /* synthetic */ int e;
    public final /* synthetic */ Object f;
    public final /* synthetic */ Object g;
    public final /* synthetic */ Object h;
    public final /* synthetic */ Object i;
    public final /* synthetic */ Object j;

    public /* synthetic */ hi0(byte b, int i, Object obj, Object obj2, Object obj3, Object obj4, Object obj5) {
        this.d = b;
        this.f = obj;
        this.e = i;
        this.g = obj2;
        this.h = obj3;
        this.i = obj4;
        this.j = obj5;
    }

    @Override // defpackage.ls0
    public final Object h(Object obj) {
        byte b = this.d;
        dc3 dc3Var = dc3.a;
        Object obj2 = this.j;
        Object obj3 = this.i;
        Object obj4 = this.h;
        Object obj5 = this.g;
        Object obj6 = this.f;
        switch (b) {
            case 0:
                final List list = (List) obj6;
                final az2 az2Var = (az2) obj5;
                final l21 l21Var = (l21) obj4;
                final ls0 ls0Var = (ls0) obj3;
                final e83 e83Var = (e83) obj2;
                final iq iqVar = (iq) obj;
                final int i = 0;
                for (Object obj7 : list) {
                    int i2 = i + 1;
                    if (i < 0) {
                        zi.Q();
                        throw null;
                    }
                    final int intValue = ((Number) ((re2) obj7).d).intValue();
                    final int i3 = this.e;
                    iqVar.b(new h10(-2046048016, true, new ps0() { // from class: gf0
                        @Override // defpackage.ps0
                        public final Object g(Object obj8, Object obj9) {
                            byte b2;
                            h83 b3;
                            mt0 mt0Var = (mt0) obj8;
                            int intValue2 = ((Integer) obj9).intValue();
                            boolean z = true;
                            byte b4 = 0;
                            if (mt0Var.U(intValue2 & 1, (intValue2 & 3) != 2)) {
                                Object R = mt0Var.R();
                                Object obj10 = r20.a;
                                if (R == obj10) {
                                    R = d4.e(mt0Var);
                                }
                                g42 g42Var = (g42) R;
                                int i4 = intValue;
                                if (i4 == i3) {
                                    b2 = 1;
                                } else {
                                    b2 = 1;
                                    z = false;
                                }
                                i12 r = jw2.r(iqVar.a(g42Var), 48.0f, 0.0f, 2);
                                az2 az2Var2 = az2Var;
                                boolean f = mt0Var.f(az2Var2);
                                int i5 = i;
                                boolean d = f | mt0Var.d(i5);
                                Object R2 = mt0Var.R();
                                if (d || R2 == obj10) {
                                    R2 = new cu(az2Var2, i5, b2);
                                    mt0Var.m0(R2);
                                }
                                i12 R3 = la3.R(r, (ls0) R2);
                                List list2 = list;
                                if (list2.size() == b2) {
                                    mt0Var.d0(842911128);
                                    b3 = f83.a(mt0Var);
                                    mt0Var.p(false);
                                } else if (i5 == 0) {
                                    mt0Var.d0(842913614);
                                    b3 = yp.a();
                                    mt0Var.p(false);
                                } else if (i5 == list2.size() - b2) {
                                    mt0Var.d0(842917519);
                                    b3 = yp.c();
                                    mt0Var.p(false);
                                } else {
                                    mt0Var.d0(842920333);
                                    b3 = yp.b();
                                    mt0Var.p(false);
                                }
                                l21 l21Var2 = l21Var;
                                boolean h = mt0Var.h(l21Var2);
                                ls0 ls0Var2 = ls0Var;
                                boolean f2 = h | mt0Var.f(ls0Var2) | mt0Var.d(i4);
                                Object R4 = mt0Var.R();
                                if (f2 || R4 == obj10) {
                                    R4 = new v(l21Var2, ls0Var2, i4, b2);
                                    mt0Var.m0(R4);
                                }
                                qz1.i(z, (ls0) R4, R3, false, b3, e83Var, null, null, g42Var, bj.Z(-1862754798, new if0(i5, b4), mt0Var), mt0Var, 805306368, 456);
                            } else {
                                mt0Var.X();
                            }
                            return dc3.a;
                        }
                    }), b91.V);
                    i = i2;
                }
                return dc3Var;
            case 1:
                return Boolean.valueOf(LauncherActivity.u3((kl2) obj6, this.e, (LauncherActivity) obj5, (Messenger) obj4, (RectF) obj3, (Message) obj2, (SurfaceControl) obj));
            default:
                yy2 yy2Var = (yy2) obj6;
                j21 j21Var = (j21) obj5;
                ff2 ff2Var = (ff2) obj3;
                b52 b52Var = (b52) obj2;
                j60 j60Var = md2.a;
                if (((ff2) obj4).g() < 0) {
                    int i4 = this.e;
                    if (!yy2Var.contains(Integer.valueOf(i4))) {
                        ff2Var.h(i4);
                        b52Var.setValue(new l82(0L));
                        ((mh2) j21Var).a(0);
                    }
                }
                return dc3Var;
        }
    }
}
