package defpackage;

import com.pau.liqlauncher.settings.MainActivity;
import java.util.List;

/* loaded from: classes.dex */
public final /* synthetic */ class nz0 implements ls0 {
    public final /* synthetic */ byte d;
    public final /* synthetic */ int e;
    public final /* synthetic */ Object f;
    public final /* synthetic */ Object g;

    public /* synthetic */ nz0(int i, ps0 ps0Var, b52 b52Var) {
        this.d = (byte) 0;
        this.e = i;
        this.g = ps0Var;
        this.f = b52Var;
    }

    public /* synthetic */ nz0(Object obj, int i, Object obj2, byte b) {
        this.d = b;
        this.g = obj;
        this.e = i;
        this.f = obj2;
    }

    public /* synthetic */ nz0(sd3 sd3Var, hh2 hh2Var, int i) {
        this.d = (byte) 5;
        this.g = sd3Var;
        this.f = hh2Var;
        this.e = i;
    }

    @Override // defpackage.ls0
    public final Object h(Object obj) {
        String str;
        int intValue;
        Object tm2Var;
        u20 u20Var;
        long[] jArr;
        u20 u20Var2;
        long[] jArr2;
        int i;
        int i2;
        byte b = this.d;
        int i3 = 0;
        dc3 dc3Var = dc3.a;
        int i4 = this.e;
        Object obj2 = this.f;
        Object obj3 = this.g;
        switch (b) {
            case 0:
                ps0 ps0Var = (ps0) obj3;
                int intValue2 = ((Integer) obj).intValue();
                re2 re2Var = (re2) dz.i0(intValue2, (List) ((b52) obj2).getValue());
                if (re2Var != null && (str = (String) re2Var.e) != null && intValue2 != i4) {
                    if (!str.startsWith("uri:")) {
                        ps0Var.g(null, str);
                        break;
                    } else {
                        ps0Var.g(c13.t0(str, "uri:"), null);
                        break;
                    }
                }
                break;
            case 1:
                b52 b52Var = (b52) obj2;
                Integer num = (Integer) dz.i0(((Integer) obj).intValue(), (List) obj3);
                if (num != null && (intValue = num.intValue()) != i4) {
                    ((ls0) b52Var.getValue()).h(Integer.valueOf(intValue));
                    break;
                }
                break;
            case 2:
                MainActivity mainActivity = (MainActivity) obj3;
                xv2 xv2Var = (xv2) obj2;
                int i5 = MainActivity.k1;
                try {
                    tm2Var = Float.valueOf(xv2Var.c.f());
                } catch (Throwable th) {
                    tm2Var = new tm2(th);
                }
                Object valueOf = Float.valueOf(((Number) mainActivity.j0.getValue()).intValue());
                if (tm2Var instanceof tm2) {
                    tm2Var = valueOf;
                }
                break;
            case 3:
                wk2 wk2Var = (wk2) obj3;
                l42 l42Var = (l42) obj2;
                u20 u20Var3 = (u20) obj;
                if (wk2Var.e == i4 && c91.g(l42Var, wk2Var.f) && (u20Var3 instanceof a30)) {
                    long[] jArr3 = l42Var.a;
                    int length = jArr3.length - 2;
                    if (length >= 0) {
                        int i6 = 0;
                        while (true) {
                            long j = jArr3[i6];
                            if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                                int i7 = 8;
                                int i8 = 8 - ((~(i6 - length)) >>> 31);
                                int i9 = i3;
                                while (i9 < i8) {
                                    if ((255 & j) < 128) {
                                        int i10 = (i6 << 3) + i9;
                                        Object obj4 = l42Var.b[i10];
                                        boolean z = l42Var.c[i10] != i4;
                                        if (z) {
                                            i = i7;
                                            a30 a30Var = (a30) u20Var3;
                                            u20Var2 = u20Var3;
                                            v42 v42Var = a30Var.j;
                                            qz1.P(v42Var, obj4, wk2Var);
                                            jArr2 = jArr3;
                                            if (obj4 instanceof a90) {
                                                a90 a90Var = (a90) obj4;
                                                if (!v42Var.c(a90Var)) {
                                                    qz1.Q(a30Var.m, a90Var);
                                                }
                                                v42 v42Var2 = wk2Var.g;
                                                if (v42Var2 != null) {
                                                    v42Var2.k(obj4);
                                                }
                                            }
                                        } else {
                                            u20Var2 = u20Var3;
                                            jArr2 = jArr3;
                                            i = i7;
                                        }
                                        if (z) {
                                            l42Var.f(i10);
                                        }
                                    } else {
                                        u20Var2 = u20Var3;
                                        jArr2 = jArr3;
                                        i = i7;
                                    }
                                    j >>= i;
                                    i9++;
                                    i7 = i;
                                    u20Var3 = u20Var2;
                                    jArr3 = jArr2;
                                }
                                u20Var = u20Var3;
                                jArr = jArr3;
                                if (i8 != i7) {
                                    break;
                                }
                            } else {
                                u20Var = u20Var3;
                                jArr = jArr3;
                            }
                            if (i6 == length) {
                                break;
                            } else {
                                i6++;
                                u20Var3 = u20Var;
                                jArr3 = jArr;
                                i3 = 0;
                            }
                        }
                    }
                }
                break;
            case 4:
                dq2 dq2Var = (dq2) obj3;
                hh2 hh2Var = (hh2) obj2;
                gh2 gh2Var = (gh2) obj;
                int g = dq2Var.r.a.g();
                if (g < 0) {
                    g = 0;
                }
                if (g <= i4) {
                    i4 = g;
                }
                int i11 = -i4;
                if (dq2Var.s) {
                    i2 = 0;
                } else {
                    i2 = i11;
                    i11 = 0;
                }
                gh2Var.d = true;
                gh2.s(gh2Var, hh2Var, i2, i11);
                gh2Var.d = false;
                break;
            default:
                sd3 sd3Var = (sd3) obj3;
                hh2 hh2Var2 = (hh2) obj2;
                gh2 gh2Var2 = (gh2) obj;
                int i12 = sd3Var.b;
                q53 q53Var = sd3Var.a;
                j93 j93Var = sd3Var.c;
                w63 w63Var = (w63) sd3Var.d.b();
                q53Var.a(hb2.d, jv1.u(gh2Var2, i12, j93Var, w63Var != null ? w63Var.a : null, false, hh2Var2.d), i4, hh2Var2.e);
                gh2.q(gh2Var2, hh2Var2, 0, Math.round(-q53Var.a.g()));
                break;
        }
        return dc3Var;
    }
}
