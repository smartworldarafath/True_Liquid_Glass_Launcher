package defpackage;

import ai.onnxruntime.TensorInfo;
import android.app.RemoteAction;
import android.content.Context;
import android.graphics.drawable.Drawable;
import android.net.Uri;
import android.text.TextUtils;
import android.view.textclassifier.TextClassification;
import com.pau.liqlauncher.settings.MainActivity;
import java.util.List;

/* loaded from: classes.dex */
public final /* synthetic */ class iq1 implements ps0 {
    public final /* synthetic */ byte d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;

    public /* synthetic */ iq1(Object obj, Object obj2, byte b) {
        this.d = b;
        this.e = obj;
        this.f = obj2;
    }

    public /* synthetic */ iq1(Object obj, Object obj2, int i, byte b) {
        this.d = b;
        this.e = obj;
        this.f = obj2;
    }

    @Override // defpackage.ps0
    public final Object g(Object obj, Object obj2) {
        e73 e73Var;
        byte b = this.d;
        w2 w2Var = r20.a;
        f12 f12Var = f12.a;
        dc3 dc3Var = dc3.a;
        Object obj3 = this.f;
        Object obj4 = this.e;
        switch (b) {
            case 0:
                break;
            case 1:
                h10 h10Var = (h10) obj4;
                Object obj5 = (as1) obj3;
                mt0 mt0Var = (mt0) obj;
                int intValue = ((Integer) obj2).intValue();
                if (mt0Var.U(intValue & 1, (intValue & 3) != 2)) {
                    h10Var.d(obj5, mt0Var, 0);
                    break;
                } else {
                    mt0Var.X();
                    break;
                }
            case 2:
                MainActivity mainActivity = (MainActivity) obj4;
                Uri uri = (Uri) obj3;
                mt0 mt0Var2 = (mt0) obj;
                int intValue2 = ((Integer) obj2).intValue();
                int i = MainActivity.k1;
                if (mt0Var2.U(intValue2 & 1, (intValue2 & 3) != 2)) {
                    boolean h = mt0Var2.h(mainActivity) | mt0Var2.h(uri);
                    Object R = mt0Var2.R();
                    if (h || R == w2Var) {
                        R = new sd1((Object) mainActivity, (Object) uri, (byte) 11);
                        mt0Var2.m0(R);
                    }
                    zi.l((as0) R, null, false, null, null, null, b91.I0, mt0Var2, 805306368, 510);
                    break;
                } else {
                    mt0Var2.X();
                    break;
                }
            case 3:
                ((Integer) obj2).getClass();
                int i2 = MainActivity.k1;
                ((MainActivity) obj4).p((i12) obj3, (mt0) obj, qz1.g0(1));
                break;
            case 4:
                ua3 ua3Var = (ua3) obj4;
                h10 h10Var2 = (h10) obj3;
                mt0 mt0Var3 = (mt0) obj;
                int intValue3 = ((Integer) obj2).intValue();
                if (mt0Var3.U(intValue3 & 1, (intValue3 & 3) != 2)) {
                    s63.a(ua3Var.j, h10Var2, mt0Var3, 0);
                    break;
                } else {
                    mt0Var3.X();
                    break;
                }
            case 5:
                ps0 ps0Var = (ps0) obj4;
                ps0 ps0Var2 = (ps0) obj3;
                mt0 mt0Var4 = (mt0) obj;
                int intValue4 = ((Integer) obj2).intValue();
                if (mt0Var4.U(intValue4 & 1, (intValue4 & 3) != 2)) {
                    i12 H = b91.H(eo2.a(), ps0Var != null ? 12.0f : 0.0f, 0.0f, 0.0f, 0.0f, 10);
                    e02 c = ho.c(y2.e, false);
                    int hashCode = Long.hashCode(mt0Var4.T);
                    pg2 l = mt0Var4.l();
                    i12 O = ai.O(mt0Var4, H);
                    l20.b.getClass();
                    e30 e30Var = k20.b;
                    mt0Var4.g0();
                    if (mt0Var4.S) {
                        mt0Var4.k(e30Var);
                    } else {
                        mt0Var4.p0();
                    }
                    bv1.N(k20.f, mt0Var4, c);
                    bv1.N(k20.e, mt0Var4, l);
                    kc kcVar = k20.g;
                    if (mt0Var4.S || !c91.g(mt0Var4.R(), Integer.valueOf(hashCode))) {
                        d4.n(hashCode, mt0Var4, hashCode, kcVar);
                    }
                    bv1.N(k20.d, mt0Var4, O);
                    ps0Var2.g(mt0Var4, 0);
                    mt0Var4.p(true);
                    break;
                } else {
                    mt0Var4.X();
                    break;
                }
                break;
            case 6:
                ll2 ll2Var = (ll2) obj4;
                float floatValue = ((Float) obj).floatValue();
                ((Float) obj2).getClass();
                ll2Var.d += ((pr1) obj3).b.a(floatValue - ll2Var.d);
                break;
            case 7:
                ((Integer) obj2).getClass();
                ((x32) obj4).f((Drawable) obj3, (mt0) obj, qz1.g0(49));
                break;
            case TensorInfo.MAX_DIMENSIONS /* 8 */:
                h10 h10Var3 = (h10) obj4;
                Object obj6 = (e53) obj3;
                mt0 mt0Var5 = (mt0) obj;
                int intValue5 = ((Integer) obj2).intValue();
                if (mt0Var5.U(intValue5 & 1, (intValue5 & 3) != 2)) {
                    h10Var3.d(obj6, mt0Var5, 6);
                    break;
                } else {
                    mt0Var5.X();
                    break;
                }
            case 9:
                y53 y53Var = (y53) obj4;
                v50 v50Var = (v50) obj3;
                a43 a43Var = (a43) obj;
                Context context = (Context) obj2;
                boolean h2 = y53Var.h();
                me k = y53Var.k();
                TextClassification textClassification = null;
                String str = k != null ? k.e : null;
                e73 e73Var2 = y53Var.v;
                if (e73Var2 != null) {
                    long j = e73Var2.a;
                    p82 p82Var = y53Var.b;
                    e73Var = new e73(qz1.h(p82Var.h((int) (j >> 32)), p82Var.h((int) (j & 4294967295L))));
                } else {
                    e73Var = null;
                }
                wh2 wh2Var = y53Var.i;
                pc2 pc2Var = new pc2(y53Var, v50Var, context, (byte) 8);
                fd0 fd0Var = xh2.a;
                if (str != null && e73Var != null && wh2Var != null) {
                    long j2 = e73Var.a;
                    Object obj7 = wh2Var.h;
                    n52 n52Var = wh2Var.e;
                    if (n52Var.e()) {
                        z33 z33Var = (z33) wh2Var.g.getValue();
                        TextClassification textClassification2 = (z33Var != null && e73.b(j2, z33Var.b) && c91.g(str, z33Var.a)) ? z33Var.c : null;
                        n52Var.f(null);
                        textClassification = textClassification2;
                    }
                    if (textClassification == null) {
                        pc2Var.h(a43Var);
                    } else {
                        if (!textClassification.getActions().isEmpty()) {
                            a43Var.a.a(new q43(obj7, textClassification, 0));
                        } else if ((textClassification.getIcon() != null || !TextUtils.isEmpty(textClassification.getLabel())) && (textClassification.getIntent() != null || textClassification.getOnClickListener() != null)) {
                            a43Var.a.a(new q43(obj7, textClassification, -1));
                        }
                        pc2Var.h(a43Var);
                        List<RemoteAction> actions = textClassification.getActions();
                        int size = actions.size();
                        for (int i3 = 0; i3 < size; i3++) {
                            actions.get(i3);
                            if (i3 > 0) {
                                a43Var.a.a(new q43(obj7, textClassification, i3));
                            }
                        }
                    }
                    qz1.l(a43Var, context, h2, str, e73Var.a);
                    break;
                } else {
                    pc2Var.h(a43Var);
                    if (str != null && e73Var != null) {
                        qz1.l(a43Var, context, h2, str, e73Var.a);
                        break;
                    }
                }
                break;
            case 10:
                b52 b52Var = (b52) obj4;
                h10 h10Var4 = (h10) obj3;
                mt0 mt0Var6 = (mt0) obj;
                int intValue6 = ((Integer) obj2).intValue();
                if (mt0Var6.U(intValue6 & 1, (intValue6 & 3) != 2)) {
                    Object R2 = mt0Var6.R();
                    if (R2 == w2Var) {
                        R2 = new eh0(b52Var, (byte) 27);
                        mt0Var6.m0(R2);
                    }
                    i12 R3 = la3.R(f12Var, (ls0) R2);
                    e02 c2 = ho.c(y2.e, false);
                    int hashCode2 = Long.hashCode(mt0Var6.T);
                    pg2 l2 = mt0Var6.l();
                    i12 O2 = ai.O(mt0Var6, R3);
                    l20.b.getClass();
                    e30 e30Var2 = k20.b;
                    mt0Var6.g0();
                    if (mt0Var6.S) {
                        mt0Var6.k(e30Var2);
                    } else {
                        mt0Var6.p0();
                    }
                    bv1.N(k20.f, mt0Var6, c2);
                    bv1.N(k20.e, mt0Var6, l2);
                    kc kcVar2 = k20.g;
                    if (mt0Var6.S || !c91.g(mt0Var6.R(), Integer.valueOf(hashCode2))) {
                        d4.n(hashCode2, mt0Var6, hashCode2, kcVar2);
                    }
                    bv1.N(k20.d, mt0Var6, O2);
                    h10Var4.g(mt0Var6, 0);
                    mt0Var6.p(true);
                    break;
                } else {
                    mt0Var6.X();
                    break;
                }
            case 11:
                k03 k03Var = (k03) obj4;
                String str2 = (String) obj3;
                mt0 mt0Var7 = (mt0) obj;
                int intValue7 = ((Integer) obj2).intValue();
                if (mt0Var7.U(intValue7 & 1, (intValue7 & 3) != 2)) {
                    boolean f = mt0Var7.f(k03Var);
                    Object R4 = mt0Var7.R();
                    if (f || R4 == w2Var) {
                        R4 = new rm(k03Var, (byte) 14);
                        mt0Var7.m0(R4);
                    }
                    i12 t = tr.t(jw2.p(b91.s(f12Var, (ls0) R4), 52.0f), ft0.a());
                    fd0 fd0Var2 = tz.a;
                    i12 F = b91.F(x2.m(t, ((rz) mt0Var7.j(fd0Var2)).a, xz1.O), 0.0f, 4.0f, 1);
                    e02 c3 = ho.c(y2.i, false);
                    int hashCode3 = Long.hashCode(mt0Var7.T);
                    pg2 l3 = mt0Var7.l();
                    i12 O3 = ai.O(mt0Var7, F);
                    l20.b.getClass();
                    e30 e30Var3 = k20.b;
                    mt0Var7.g0();
                    if (mt0Var7.S) {
                        mt0Var7.k(e30Var3);
                    } else {
                        mt0Var7.p0();
                    }
                    bv1.N(k20.f, mt0Var7, c3);
                    bv1.N(k20.e, mt0Var7, l3);
                    bv1.N(k20.g, mt0Var7, Integer.valueOf(hashCode3));
                    bv1.G(mt0Var7, k20.h);
                    bv1.N(k20.d, mt0Var7, O3);
                    s63.b(String.valueOf(str2), null, ((rz) mt0Var7.j(fd0Var2)).b, 0L, qr0.i, null, 0L, new r33(3), 0L, 0, false, 0, 0, ((ua3) mt0Var7.j(wa3.a)).m, mt0Var7, 1572864, 0, 129978);
                    mt0Var7.p(true);
                    break;
                } else {
                    mt0Var7.X();
                    break;
                }
            case 12:
                ((Integer) obj2).getClass();
                yb3.b((Boolean) obj4, (h10) obj3, (mt0) obj, qz1.g0(49));
                break;
            default:
                String str3 = (String) obj4;
                ps0 ps0Var3 = (ps0) obj3;
                mt0 mt0Var8 = (mt0) obj;
                int intValue8 = ((Integer) obj2).intValue();
                if (mt0Var8.U(intValue8 & 1, (intValue8 & 3) != 2)) {
                    i12 a = fu2.a(f12Var, str3, mt0Var8, 6);
                    e02 c4 = ho.c(y2.e, false);
                    int hashCode4 = Long.hashCode(mt0Var8.T);
                    pg2 l4 = mt0Var8.l();
                    i12 O4 = ai.O(mt0Var8, a);
                    l20.b.getClass();
                    e30 e30Var4 = k20.b;
                    mt0Var8.g0();
                    if (mt0Var8.S) {
                        mt0Var8.k(e30Var4);
                    } else {
                        mt0Var8.p0();
                    }
                    bv1.N(k20.f, mt0Var8, c4);
                    bv1.N(k20.e, mt0Var8, l4);
                    bv1.N(k20.g, mt0Var8, Integer.valueOf(hashCode4));
                    bv1.G(mt0Var8, k20.h);
                    bv1.N(k20.d, mt0Var8, O4);
                    ps0Var3.g(mt0Var8, 0);
                    mt0Var8.p(true);
                    break;
                } else {
                    mt0Var8.X();
                    break;
                }
        }
        return dc3Var;
    }
}
