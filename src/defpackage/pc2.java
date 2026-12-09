package defpackage;

import ai.onnxruntime.TensorInfo;
import android.R;
import android.content.Context;
import android.content.res.Resources;
import java.util.HashMap;
import java.util.List;

/* loaded from: classes.dex */
public final /* synthetic */ class pc2 implements ls0 {
    public final /* synthetic */ byte d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;
    public final /* synthetic */ Object g;

    public /* synthetic */ pc2(as0 as0Var, ay0 ay0Var, as0 as0Var2) {
        this.d = (byte) 0;
        this.e = as0Var;
        this.g = ay0Var;
        this.f = as0Var2;
    }

    public /* synthetic */ pc2(Object obj, Object obj2, Object obj3, byte b) {
        this.d = b;
        this.e = obj;
        this.f = obj2;
        this.g = obj3;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v188, types: [u40] */
    /* JADX WARN: Type inference failed for: r3v0, types: [c63, q40] */
    /* JADX WARN: Type inference failed for: r3v23 */
    /* JADX WARN: Type inference failed for: r3v25 */
    /* JADX WARN: Type inference failed for: r3v7, types: [java.lang.Object] */
    @Override // defpackage.ls0
    public final Object h(Object obj) {
        ls1 ls1Var;
        le leVar;
        Integer e;
        Integer d;
        Integer d2;
        Integer e2;
        v63 v63Var;
        v63 v63Var2;
        w63 w63Var;
        w63 w63Var2;
        v63 v63Var3;
        v63 v63Var4;
        w63 w63Var3;
        w63 w63Var4;
        Integer d3;
        Integer e3;
        Integer e4;
        Integer d4;
        ra3 ra3Var;
        byte b = this.d;
        byte b2 = 2;
        ?? r3 = 0;
        g63 g63Var = null;
        r3 = 0;
        dc3 dc3Var = dc3.a;
        byte b3 = 0;
        Object obj2 = this.g;
        Object obj3 = this.f;
        Object obj4 = this.e;
        switch (b) {
            case 0:
                p01 p01Var = (p01) obj;
                p01Var.t(((Number) ((as0) obj4).b()).floatValue());
                zx0.a(p01Var, (ay0) obj2, ((Number) ((as0) obj3).b()).floatValue() * 1.35f);
                break;
            case 1:
                p01 p01Var2 = (p01) obj;
                float g = md2.g(kt1.x(((Number) ((as0) obj4).b()).floatValue(), 0.0f, 1.25f), 0.0f, 1.0f, false);
                p01Var2.Z(g);
                p01Var2.w0(g);
                p01Var2.t(((Number) ((as0) obj3).b()).floatValue() * (((Boolean) ((b52) obj2).getValue()).booleanValue() ? 1.0f : 0.0f));
                break;
            case 2:
                uo2 uo2Var = (uo2) obj4;
                zo2 zo2Var = (zo2) obj2;
                v42 v42Var = uo2Var.e;
                if (!v42Var.b(obj3)) {
                    uo2Var.d.remove(obj3);
                    v42Var.m(obj3, zo2Var);
                    break;
                } else {
                    ib2.e("Key ", obj3, " was used multiple times ");
                    break;
                }
            case 3:
                t81 t81Var = (t81) obj4;
                ib2 ib2Var = (ib2) obj3;
                kl2 kl2Var = (kl2) obj2;
                ni2 ni2Var = (ni2) obj;
                long j = ni2Var.c;
                y53 y53Var = (y53) t81Var.d;
                if (y53Var.i() && y53Var.l().a.e.length() != 0 && (ls1Var = y53Var.d) != null && ls1Var.d() != null) {
                    t81Var.d(y53Var.l(), j, false, ib2Var);
                    b3 = 1;
                }
                if (b3 != 0) {
                    ni2Var.a();
                    kl2Var.d = true;
                    break;
                }
                break;
            case 4:
                break;
            case 5:
                kl2 kl2Var2 = (kl2) obj4;
                le leVar2 = (le) obj3;
                iz2 iz2Var = (iz2) obj2;
                le leVar3 = (le) obj;
                if (kl2Var2.d) {
                    Object obj5 = leVar3.a;
                    int i = leVar3.c;
                    int i2 = leVar3.b;
                    if ((obj5 instanceof iz2) && i2 == leVar2.b && i == leVar2.c) {
                        if (iz2Var == null) {
                            iz2Var = new iz2(0L, 0L, (qr0) null, (or0) null, (pr0) null, (ar0) null, (String) null, 0L, (mk) null, (j63) null, (gw1) null, 0L, (t43) null, (su2) null, 65535);
                        }
                        leVar = new le(i2, i, iz2Var);
                        kl2Var2.d = leVar2.equals(leVar3);
                        break;
                    }
                }
                leVar = leVar3;
                kl2Var2.d = leVar2.equals(leVar3);
                break;
            case 6:
                u40 u40Var = (u40) obj3;
                p63 p63Var = (p63) ((ol2) obj2).e;
                g63 o = ((h71) obj4).o((List) obj);
                if (p63Var != null) {
                    p63Var.a(null, o);
                }
                u40Var.h(o);
                break;
            case 7:
                i53 i53Var = (i53) obj3;
                kl2 kl2Var3 = (kl2) obj2;
                l53 l53Var = (l53) obj;
                switch (((ta1) obj4).ordinal()) {
                    case 0:
                        l53Var.e.a = null;
                        if (l53Var.g.e.length() > 0) {
                            if (!e73.c(l53Var.f)) {
                                boolean f = l53Var.f();
                                long j2 = l53Var.f;
                                if (!f) {
                                    int e5 = e73.e(j2);
                                    l53Var.q(e5, e5);
                                    break;
                                } else {
                                    int f2 = e73.f(j2);
                                    l53Var.q(f2, f2);
                                    break;
                                }
                            } else {
                                l53Var.i();
                                break;
                            }
                        }
                        break;
                    case 1:
                        l53Var.e.a = null;
                        if (l53Var.g.e.length() > 0) {
                            if (!e73.c(l53Var.f)) {
                                boolean f3 = l53Var.f();
                                long j3 = l53Var.f;
                                if (!f3) {
                                    int f4 = e73.f(j3);
                                    l53Var.q(f4, f4);
                                    break;
                                } else {
                                    int e6 = e73.e(j3);
                                    l53Var.q(e6, e6);
                                    break;
                                }
                            } else {
                                l53Var.m();
                                break;
                            }
                        }
                        break;
                    case 2:
                        d73 d73Var = l53Var.e;
                        d73Var.a = null;
                        me meVar = l53Var.g;
                        String str = meVar.e;
                        String str2 = meVar.e;
                        if (str.length() > 0) {
                            if (!l53Var.f()) {
                                d73Var.a = null;
                                if (str2.length() > 0 && (e = l53Var.e()) != null) {
                                    int intValue = e.intValue();
                                    l53Var.q(intValue, intValue);
                                    break;
                                }
                            } else {
                                d73Var.a = null;
                                if (str2.length() > 0 && (d = l53Var.d()) != null) {
                                    int intValue2 = d.intValue();
                                    l53Var.q(intValue2, intValue2);
                                    break;
                                }
                            }
                        }
                        break;
                    case 3:
                        d73 d73Var2 = l53Var.e;
                        d73Var2.a = null;
                        me meVar2 = l53Var.g;
                        String str3 = meVar2.e;
                        String str4 = meVar2.e;
                        if (str3.length() > 0) {
                            if (!l53Var.f()) {
                                d73Var2.a = null;
                                if (str4.length() > 0 && (d2 = l53Var.d()) != null) {
                                    int intValue3 = d2.intValue();
                                    l53Var.q(intValue3, intValue3);
                                    break;
                                }
                            } else {
                                d73Var2.a = null;
                                if (str4.length() > 0 && (e2 = l53Var.e()) != null) {
                                    int intValue4 = e2.intValue();
                                    l53Var.q(intValue4, intValue4);
                                    break;
                                }
                            }
                        }
                        break;
                    case 4:
                        l53Var.j();
                        break;
                    case 5:
                        l53Var.l();
                        break;
                    case 6:
                        l53Var.o();
                        break;
                    case 7:
                        l53Var.n();
                        break;
                    case TensorInfo.MAX_DIMENSIONS /* 8 */:
                        l53Var.e.a = null;
                        if (l53Var.g.e.length() > 0) {
                            if (!l53Var.f()) {
                                l53Var.n();
                                break;
                            } else {
                                l53Var.o();
                                break;
                            }
                        }
                        break;
                    case 9:
                        l53Var.e.a = null;
                        if (l53Var.g.e.length() > 0) {
                            if (!l53Var.f()) {
                                l53Var.o();
                                break;
                            } else {
                                l53Var.n();
                                break;
                            }
                        }
                        break;
                    case 10:
                        if (l53Var.g.e.length() > 0 && (v63Var = l53Var.c) != null) {
                            int g2 = l53Var.g(v63Var, -1);
                            l53Var.q(g2, g2);
                            break;
                        }
                        break;
                    case 11:
                        if (l53Var.g.e.length() > 0 && (v63Var2 = l53Var.c) != null) {
                            int g3 = l53Var.g(v63Var2, 1);
                            l53Var.q(g3, g3);
                            break;
                        }
                        break;
                    case 12:
                    case 48:
                        break;
                    case 13:
                        if (l53Var.g.e.length() > 0 && (w63Var = l53Var.i) != null) {
                            int h = l53Var.h(w63Var, -1);
                            l53Var.q(h, h);
                            break;
                        }
                        break;
                    case 14:
                        if (l53Var.g.e.length() > 0 && (w63Var2 = l53Var.i) != null) {
                            int h2 = l53Var.h(w63Var2, 1);
                            l53Var.q(h2, h2);
                            break;
                        }
                        break;
                    case 15:
                        l53Var.e.a = null;
                        if (l53Var.g.e.length() > 0) {
                            l53Var.q(0, 0);
                            break;
                        }
                        break;
                    case 16:
                        l53Var.e.a = null;
                        me meVar3 = l53Var.g;
                        if (meVar3.e.length() > 0) {
                            int length = meVar3.e.length();
                            l53Var.q(length, length);
                            break;
                        }
                        break;
                    case 17:
                        i53Var.b.a(false);
                        break;
                    case 18:
                        i53Var.b.o();
                        break;
                    case 19:
                        i53Var.b.c();
                        break;
                    case 20:
                        List a = l53Var.a(new gu2((byte) 27));
                        if (a != null) {
                            i53Var.a(a);
                            break;
                        }
                        break;
                    case 21:
                        List a2 = l53Var.a(new gu2((byte) 28));
                        if (a2 != null) {
                            i53Var.a(a2);
                            break;
                        }
                        break;
                    case 22:
                        List a3 = l53Var.a(new gu2((byte) 29));
                        if (a3 != null) {
                            i53Var.a(a3);
                            break;
                        }
                        break;
                    case 23:
                        List a4 = l53Var.a(new h53(b3));
                        if (a4 != null) {
                            i53Var.a(a4);
                            break;
                        }
                        break;
                    case 24:
                        List a5 = l53Var.a(new h53(r8));
                        if (a5 != null) {
                            i53Var.a(a5);
                            break;
                        }
                        break;
                    case 25:
                        List a6 = l53Var.a(new h53(b2));
                        if (a6 != null) {
                            i53Var.a(a6);
                            break;
                        }
                        break;
                    case 26:
                        l53Var.e.a = null;
                        me meVar4 = l53Var.g;
                        if (meVar4.e.length() > 0) {
                            l53Var.q(0, meVar4.e.length());
                            break;
                        }
                        break;
                    case 27:
                        l53Var.i();
                        l53Var.p();
                        break;
                    case 28:
                        l53Var.m();
                        l53Var.p();
                        break;
                    case 29:
                        if (l53Var.g.e.length() > 0 && (v63Var3 = l53Var.c) != null) {
                            int g4 = l53Var.g(v63Var3, -1);
                            l53Var.q(g4, g4);
                        }
                        l53Var.p();
                        break;
                    case 30:
                        if (l53Var.g.e.length() > 0 && (v63Var4 = l53Var.c) != null) {
                            int g5 = l53Var.g(v63Var4, 1);
                            l53Var.q(g5, g5);
                        }
                        l53Var.p();
                        break;
                    case 31:
                        if (l53Var.g.e.length() > 0 && (w63Var3 = l53Var.i) != null) {
                            int h3 = l53Var.h(w63Var3, -1);
                            l53Var.q(h3, h3);
                        }
                        l53Var.p();
                        break;
                    case 32:
                        if (l53Var.g.e.length() > 0 && (w63Var4 = l53Var.i) != null) {
                            int h4 = l53Var.h(w63Var4, 1);
                            l53Var.q(h4, h4);
                        }
                        l53Var.p();
                        break;
                    case 33:
                        l53Var.e.a = null;
                        if (l53Var.g.e.length() > 0) {
                            l53Var.q(0, 0);
                        }
                        l53Var.p();
                        break;
                    case 34:
                        l53Var.e.a = null;
                        me meVar5 = l53Var.g;
                        if (meVar5.e.length() > 0) {
                            int length2 = meVar5.e.length();
                            l53Var.q(length2, length2);
                        }
                        l53Var.p();
                        break;
                    case 35:
                        d73 d73Var3 = l53Var.e;
                        d73Var3.a = null;
                        me meVar6 = l53Var.g;
                        String str5 = meVar6.e;
                        String str6 = meVar6.e;
                        if (str5.length() > 0) {
                            if (l53Var.f()) {
                                d73Var3.a = null;
                                if (str6.length() > 0 && (e3 = l53Var.e()) != null) {
                                    int intValue5 = e3.intValue();
                                    l53Var.q(intValue5, intValue5);
                                }
                            } else {
                                d73Var3.a = null;
                                if (str6.length() > 0 && (d3 = l53Var.d()) != null) {
                                    int intValue6 = d3.intValue();
                                    l53Var.q(intValue6, intValue6);
                                }
                            }
                        }
                        l53Var.p();
                        break;
                    case 36:
                        d73 d73Var4 = l53Var.e;
                        d73Var4.a = null;
                        me meVar7 = l53Var.g;
                        String str7 = meVar7.e;
                        String str8 = meVar7.e;
                        if (str7.length() > 0) {
                            if (l53Var.f()) {
                                d73Var4.a = null;
                                if (str8.length() > 0 && (d4 = l53Var.d()) != null) {
                                    int intValue7 = d4.intValue();
                                    l53Var.q(intValue7, intValue7);
                                }
                            } else {
                                d73Var4.a = null;
                                if (str8.length() > 0 && (e4 = l53Var.e()) != null) {
                                    int intValue8 = e4.intValue();
                                    l53Var.q(intValue8, intValue8);
                                }
                            }
                        }
                        l53Var.p();
                        break;
                    case 37:
                        l53Var.j();
                        l53Var.p();
                        break;
                    case 38:
                        l53Var.l();
                        l53Var.p();
                        break;
                    case 39:
                        l53Var.o();
                        l53Var.p();
                        break;
                    case 40:
                        l53Var.n();
                        l53Var.p();
                        break;
                    case 41:
                        l53Var.e.a = null;
                        if (l53Var.g.e.length() > 0) {
                            if (l53Var.f()) {
                                l53Var.o();
                            } else {
                                l53Var.n();
                            }
                        }
                        l53Var.p();
                        break;
                    case 42:
                        l53Var.e.a = null;
                        if (l53Var.g.e.length() > 0) {
                            if (l53Var.f()) {
                                l53Var.n();
                            } else {
                                l53Var.o();
                            }
                        }
                        l53Var.p();
                        break;
                    case 43:
                        l53Var.e.a = null;
                        if (l53Var.g.e.length() > 0) {
                            long j4 = l53Var.f;
                            int i3 = e73.c;
                            int i4 = (int) (j4 & 4294967295L);
                            l53Var.q(i4, i4);
                            break;
                        }
                        break;
                    case 44:
                        if (!i53Var.e) {
                            i53Var.a(zi.G(new m00(1, "\n")));
                            break;
                        } else {
                            kl2Var3.d = i53Var.a.x.e.r.b(i53Var.k);
                            break;
                        }
                    case 45:
                        if (!i53Var.e) {
                            i53Var.a(zi.G(new m00(1, "\t")));
                            break;
                        } else {
                            kl2Var3.d = false;
                            break;
                        }
                    case 46:
                        i53Var.h.a(g63.a(l53Var.h, l53Var.g, l53Var.f, 4));
                        bc3 bc3Var = i53Var.h;
                        ra3 ra3Var2 = bc3Var.a;
                        if (ra3Var2 != null && (ra3Var = (ra3) ra3Var2.e) != null) {
                            bc3Var.a = ra3Var;
                            bc3Var.c -= ((g63) ra3Var2.f).a.e.length();
                            bc3Var.b = new ra3(bc3Var.b, (g63) ra3Var2.f, r8);
                            r3 = (g63) ra3Var.f;
                        }
                        if (r3 != 0) {
                            i53Var.j.h(r3);
                            break;
                        }
                        break;
                    case 47:
                        bc3 bc3Var2 = i53Var.h;
                        ra3 ra3Var3 = bc3Var2.b;
                        if (ra3Var3 != null) {
                            bc3Var2.b = (ra3) ra3Var3.e;
                            g63 g63Var2 = (g63) ra3Var3.f;
                            bc3Var2.a = new ra3(bc3Var2.a, g63Var2, r8);
                            bc3Var2.c = g63Var2.a.e.length() + bc3Var2.c;
                            g63Var = (g63) ra3Var3.f;
                        }
                        if (g63Var != null) {
                            i53Var.j.h(g63Var);
                            break;
                        }
                        break;
                    default:
                        ji.o();
                        break;
                }
                break;
            case TensorInfo.MAX_DIMENSIONS /* 8 */:
                y53 y53Var2 = (y53) obj4;
                v50 v50Var = (v50) obj3;
                Context context = (Context) obj2;
                a43 a43Var = (a43) obj;
                p42 p42Var = a43Var.a;
                p42 p42Var2 = a43Var.a;
                o43 o43Var = o43.b;
                p42Var.a(o43Var);
                k43[] k43VarArr = k43.e;
                boolean z = (e73.c(y53Var2.l().b) || !y53Var2.h() || y53Var2.g == null) ? false : true;
                byte b4 = 16;
                sd1 sd1Var = new sd1(v50Var, new t53(y53Var2, r3, r8), b4);
                Resources resources = context.getResources();
                qc2 qc2Var = new qc2(sd1Var, r3);
                if (z) {
                    p42Var2.a(new j43(xz1.W, resources.getString(R.string.cut), R.attr.actionModeCutDrawable, qc2Var));
                }
                k43[] k43VarArr2 = k43.e;
                boolean z2 = (e73.c(y53Var2.l().b) || y53Var2.g == null) ? false : true;
                sd1 sd1Var2 = new sd1(v50Var, new t53(y53Var2, r3, b2), b4);
                Resources resources2 = context.getResources();
                qc2 qc2Var2 = new qc2(sd1Var2, r3);
                if (z2) {
                    p42Var2.a(new j43(xz1.X, resources2.getString(R.string.copy), R.attr.actionModeCopyDrawable, qc2Var2));
                }
                k43[] k43VarArr3 = k43.e;
                boolean z3 = y53Var2.h() && ((Boolean) y53Var2.w.getValue()).booleanValue() && y53Var2.g != null;
                sd1 sd1Var3 = new sd1(v50Var, new t53(y53Var2, r3, (byte) 3), b4);
                Resources resources3 = context.getResources();
                qc2 qc2Var3 = new qc2(sd1Var3, r3);
                if (z3) {
                    p42Var2.a(new j43(xz1.Y, resources3.getString(R.string.paste), R.attr.actionModePasteDrawable, qc2Var3));
                }
                k43[] k43VarArr4 = k43.e;
                boolean z4 = e73.d(y53Var2.l().b) != y53Var2.l().a.e.length();
                c63 c63Var = new c63(y53Var2, b3);
                c63 c63Var2 = new c63(y53Var2, r8);
                Resources resources4 = context.getResources();
                qc2 qc2Var4 = new qc2(c63Var2, c63Var);
                if (z4) {
                    p42Var2.a(new j43(xz1.Z, resources4.getString(R.string.selectAll), R.attr.actionModeSelectAllDrawable, qc2Var4));
                }
                k43[] k43VarArr5 = k43.e;
                r8 = (y53Var2.h() && e73.c(y53Var2.l().b)) ? (byte) 1 : (byte) 0;
                c63 c63Var3 = new c63(y53Var2, b2);
                Resources resources5 = context.getResources();
                qc2 qc2Var5 = new qc2(c63Var3, r3);
                if (r8 != 0) {
                    p42Var2.a(new j43(xz1.a0, resources5.getString(R.string.autofill), 0, qc2Var5));
                }
                p42Var2.a(o43Var);
                break;
            default:
                hg3 hg3Var = (hg3) obj4;
                ug3 ug3Var = (ug3) obj2;
                Float f5 = (Float) obj;
                f5.getClass();
                HashMap hashMap = hg3Var.E0;
                long j5 = ((o31) obj3).a;
                o31 o31Var = (o31) hashMap.get(Long.valueOf(j5));
                if (o31Var != null && o31Var.E) {
                    hg3Var.invalidate();
                }
                qs0 qs0Var = hg3Var.M;
                if (qs0Var != null) {
                    qs0Var.d(Long.valueOf(j5), f5, Boolean.valueOf(ug3Var.getHorizontal()));
                    break;
                }
                break;
        }
        return dc3Var;
    }
}
