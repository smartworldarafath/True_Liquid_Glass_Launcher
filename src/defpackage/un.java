package defpackage;

import android.graphics.RectF;
import com.pau.liqlauncher.ui.LauncherActivity;
import java.util.List;

/* loaded from: classes.dex */
public final /* synthetic */ class un implements ls0 {
    public final /* synthetic */ byte d = 1;
    public final /* synthetic */ boolean e;
    public final /* synthetic */ Object f;
    public final /* synthetic */ Object g;
    public final /* synthetic */ Object h;
    public final /* synthetic */ Object i;

    public /* synthetic */ un(LauncherActivity launcherActivity, o31 o31Var, boolean z, String str, List list) {
        this.g = launcherActivity;
        this.h = o31Var;
        this.e = z;
        this.f = str;
        this.i = list;
    }

    public /* synthetic */ un(ls1 ls1Var, iq0 iq0Var, boolean z, y53 y53Var, p82 p82Var) {
        this.g = ls1Var;
        this.f = iq0Var;
        this.e = z;
        this.h = y53Var;
        this.i = p82Var;
    }

    public /* synthetic */ un(xv2 xv2Var, boolean z, String str, String str2, String str3, v50 v50Var) {
        this.g = xv2Var;
        this.e = z;
        this.f = str;
        this.h = str2;
        this.i = v50Var;
    }

    public /* synthetic */ un(boolean z, c52 c52Var, b52 b52Var, q93 q93Var, q93 q93Var2) {
        this.e = z;
        this.g = c52Var;
        this.f = b52Var;
        this.h = q93Var;
        this.i = q93Var2;
    }

    @Override // defpackage.ls0
    public final Object h(Object obj) {
        dg3 dg3Var;
        String str;
        boolean z;
        String str2;
        String str3;
        byte b = 1;
        switch (this.d) {
            case 0:
                xv2 xv2Var = (xv2) this.g;
                boolean z2 = this.e;
                String str4 = (String) this.f;
                String str5 = (String) this.h;
                v50 v50Var = (v50) this.i;
                ft2 ft2Var = (ft2) obj;
                if (xv2Var.c.d().a.size() > 1 && z2) {
                    yv2 c = xv2Var.c();
                    yv2 yv2Var = yv2.f;
                    b6 b6Var = xv2Var.c;
                    if (c == yv2Var) {
                        if (((Boolean) b6Var.d.h(yv2.e)).booleanValue()) {
                            tn tnVar = new tn(v50Var, xv2Var, b);
                            qa1[] qa1VarArr = dt2.a;
                            ft2Var.a(rs2.t, new o1(str4, tnVar));
                        }
                    } else if (((Boolean) b6Var.d.h(yv2Var)).booleanValue()) {
                        tn tnVar2 = new tn(v50Var, xv2Var, (byte) 2);
                        qa1[] qa1VarArr2 = dt2.a;
                        ft2Var.a(rs2.u, new o1(str5, tnVar2));
                    }
                }
                break;
            case 1:
                LauncherActivity launcherActivity = (LauncherActivity) this.g;
                o31 o31Var = (o31) this.h;
                boolean z3 = this.e;
                String str6 = (String) this.f;
                List list = (List) this.i;
                RectF rectF = (RectF) obj;
                launcherActivity.f1.M = new RectF(rectF);
                launcherActivity.o4 = new ud0(launcherActivity, o31Var, z3, str6, list);
                nn1 nn1Var = launcherActivity.f1;
                nn1Var.a0(null);
                RectF rectF2 = new RectF(launcherActivity.a8(o31Var));
                af afVar = o31Var.i;
                if (afVar != null) {
                    ye b2 = launcherActivity.d3().a().b(afVar);
                    String str7 = (b2 == null || (str3 = b2.b) == null) ? "" : str3;
                    String str8 = (String) launcherActivity.f3().b.get(afVar.a());
                    if (str8 == null) {
                        z = false;
                        str2 = str7;
                    } else {
                        z = true;
                        str2 = str8;
                    }
                    nn1Var.D0.setValue(new bh(afVar, str2, str7, z, rectF2, new RectF(rectF), o31Var.a, null));
                } else {
                    long j = o31Var.a;
                    if (z3) {
                        String str9 = o31Var.n;
                        if (str9 == null) {
                            str9 = "Folder";
                        }
                        dg3Var = new dg3(j, str9, true, rectF2, new RectF(rectF));
                    } else {
                        String str10 = o31Var.r;
                        if (str10 == null) {
                            String wa = launcherActivity.wa(o31Var);
                            str = wa == null ? "" : wa;
                        } else {
                            str = str10;
                        }
                        String str11 = o31Var.r;
                        dg3Var = new dg3(j, str, !(str11 == null || c13.p0(str11)), rectF2, new RectF(rectF));
                    }
                    nn1Var.z0(dg3Var);
                }
                break;
            case 2:
                boolean z4 = this.e;
                if2 if2Var = ((c52) this.g).c;
                b52 b52Var = (b52) this.f;
                q93 q93Var = (q93) this.h;
                q93 q93Var2 = (q93) this.i;
                p01 p01Var = (p01) obj;
                float f = 0.8f;
                float f2 = 1.0f;
                p01Var.Z(!z4 ? ((Number) q93Var.k.getValue()).floatValue() : ((Boolean) if2Var.getValue()).booleanValue() ? 1.0f : 0.8f);
                if (!z4) {
                    f = ((Number) q93Var.k.getValue()).floatValue();
                } else if (((Boolean) if2Var.getValue()).booleanValue()) {
                    f = 1.0f;
                }
                p01Var.w0(f);
                if (!z4) {
                    f2 = ((Number) q93Var2.k.getValue()).floatValue();
                } else if (!((Boolean) if2Var.getValue()).booleanValue()) {
                    f2 = 0.0f;
                }
                p01Var.t(f2);
                p01Var.q0(((i93) b52Var.getValue()).a);
                break;
            default:
                ls1 ls1Var = (ls1) this.g;
                iq0 iq0Var = (iq0) this.f;
                boolean z5 = this.e;
                y53 y53Var = (y53) this.h;
                p82 p82Var = (p82) this.i;
                l82 l82Var = (l82) obj;
                if (ls1Var.b()) {
                    dz2 dz2Var = ls1Var.c;
                    if (dz2Var != null) {
                        ((j80) dz2Var).b();
                    }
                } else {
                    iq0.a(iq0Var);
                }
                if (ls1Var.b() && z5) {
                    if (ls1Var.a() != d21.e) {
                        w63 d = ls1Var.d();
                        if (d != null) {
                            long j2 = l82Var.a;
                            h71 h71Var = ls1Var.d;
                            u40 u40Var = ls1Var.v;
                            int f3 = p82Var.f(d.b(j2, true));
                            u40Var.h(g63.a((g63) h71Var.e, null, qz1.h(f3, f3), 5));
                            if (((me) ls1Var.a.b).e.length() > 0) {
                                ls1Var.k.setValue(d21.f);
                            }
                        }
                    } else {
                        y53Var.d(l82Var);
                    }
                }
                break;
        }
        return dc3.a;
    }
}
