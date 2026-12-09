package defpackage;

import ai.onnxruntime.TensorInfo;
import android.view.KeyEvent;

/* loaded from: classes.dex */
public final class v6 extends nb1 implements as0 {
    public final /* synthetic */ byte e;
    public final /* synthetic */ Object f;
    public final /* synthetic */ Object g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ v6(Object obj, Object obj2, byte b) {
        super(0);
        this.e = b;
        this.f = obj;
        this.g = obj2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v18 */
    /* JADX WARN: Type inference failed for: r0v19, types: [h12] */
    /* JADX WARN: Type inference failed for: r0v21 */
    /* JADX WARN: Type inference failed for: r0v22, types: [h12] */
    /* JADX WARN: Type inference failed for: r0v23, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v24 */
    /* JADX WARN: Type inference failed for: r0v25 */
    /* JADX WARN: Type inference failed for: r0v26 */
    /* JADX WARN: Type inference failed for: r0v27 */
    /* JADX WARN: Type inference failed for: r0v29 */
    /* JADX WARN: Type inference failed for: r0v30 */
    /* JADX WARN: Type inference failed for: r6v10 */
    /* JADX WARN: Type inference failed for: r6v11 */
    /* JADX WARN: Type inference failed for: r6v12, types: [d52] */
    /* JADX WARN: Type inference failed for: r6v13 */
    /* JADX WARN: Type inference failed for: r6v14 */
    /* JADX WARN: Type inference failed for: r6v15, types: [d52] */
    /* JADX WARN: Type inference failed for: r6v18 */
    /* JADX WARN: Type inference failed for: r6v19 */
    /* JADX WARN: Type inference failed for: r6v20 */
    /* JADX WARN: Type inference failed for: r6v21 */
    /* JADX WARN: Type inference failed for: r6v9 */
    @Override // defpackage.as0
    public final Object b() {
        boolean dispatchKeyEvent;
        ws2 ws2Var;
        vo1 vo1Var;
        byte b = this.e;
        dc3 dc3Var = dc3.a;
        Object obj = this.g;
        Object obj2 = this.f;
        switch (b) {
            case 0:
                dispatchKeyEvent = super/*android.view.ViewGroup*/.dispatchKeyEvent((KeyEvent) obj);
                break;
            case 1:
                k7 k7Var = (k7) obj;
                eq2 eq2Var = (eq2) obj2;
                xp2 xp2Var = eq2Var.h;
                xp2 xp2Var2 = eq2Var.i;
                Float f = eq2Var.f;
                Float f2 = eq2Var.g;
                float floatValue = (xp2Var == null || f == null) ? 0.0f : ((Number) xp2Var.a.b()).floatValue() - f.floatValue();
                float floatValue2 = (xp2Var2 == null || f2 == null) ? 0.0f : ((Number) xp2Var2.a.b()).floatValue() - f2.floatValue();
                if (floatValue != 0.0f || floatValue2 != 0.0f) {
                    int t = k7Var.t(eq2Var.d);
                    ys2 ys2Var = (ys2) k7Var.l().b(k7Var.n);
                    if (ys2Var != null) {
                        try {
                            c2 c2Var = k7Var.p;
                            if (c2Var != null) {
                                c2Var.a.setBoundsInScreen(k7Var.d(ys2Var));
                            }
                        } catch (IllegalStateException unused) {
                        }
                    }
                    ys2 ys2Var2 = (ys2) k7Var.l().b(k7Var.o);
                    if (ys2Var2 != null) {
                        try {
                            c2 c2Var2 = k7Var.q;
                            if (c2Var2 != null) {
                                c2Var2.a.setBoundsInScreen(k7Var.d(ys2Var2));
                            }
                        } catch (IllegalStateException unused2) {
                        }
                    }
                    k7Var.g.invalidate();
                    ys2 ys2Var3 = (ys2) k7Var.l().b(t);
                    if (ys2Var3 != null && (ws2Var = ys2Var3.a) != null && (vo1Var = ws2Var.c) != null) {
                        if (xp2Var != null) {
                            k7Var.s.i(t, xp2Var);
                        }
                        if (xp2Var2 != null) {
                            k7Var.t.i(t, xp2Var2);
                        }
                        k7Var.p(vo1Var);
                    }
                }
                if (xp2Var != null) {
                    eq2Var.f = (Float) xp2Var.a.b();
                }
                if (xp2Var2 != null) {
                    eq2Var.g = (Float) xp2Var2.a.b();
                    break;
                }
                break;
            case 2:
                as0 as0Var = (as0) obj2;
                if (as0Var != null && (r10 = (il2) as0Var.b()) != null) {
                    break;
                } else {
                    j72 j72Var = (j72) obj;
                    if (!j72Var.y1().q) {
                        j72Var = null;
                    }
                    if (j72Var != null) {
                        break;
                    }
                }
                break;
            case 3:
                ((sq) obj2).u.h((vq) obj);
                break;
            case 4:
                ((ol2) obj2).e = zi.t((oq0) obj, fh2.a);
                break;
            case 5:
                ((ol2) obj2).e = ((rq0) obj).u1();
                break;
            case 6:
                ((z21) obj2).d((h12) obj);
                break;
            case 7:
                f72 f72Var = ((vo1) obj2).I;
                ol2 ol2Var = (ol2) obj;
                if ((f72Var.f.g & 8) != 0) {
                    for (h12 h12Var = f72Var.e; h12Var != null; h12Var = h12Var.h) {
                        if ((h12Var.f & 8) != 0) {
                            i80 i80Var = h12Var;
                            ?? r6 = 0;
                            while (i80Var != 0) {
                                if (i80Var instanceof us2) {
                                    us2 us2Var = (us2) i80Var;
                                    if (us2Var.Q0()) {
                                        ss2 ss2Var = new ss2();
                                        ol2Var.e = ss2Var;
                                        ss2Var.g = true;
                                    }
                                    if (us2Var.R0()) {
                                        ((ss2) ol2Var.e).f = true;
                                    }
                                    us2Var.N0((ft2) ol2Var.e);
                                } else if ((i80Var.f & 8) != 0 && (i80Var instanceof i80)) {
                                    h12 h12Var2 = i80Var.s;
                                    int i = 0;
                                    i80Var = i80Var;
                                    r6 = r6;
                                    while (h12Var2 != null) {
                                        if ((h12Var2.f & 8) != 0) {
                                            i++;
                                            r6 = r6;
                                            if (i == 1) {
                                                i80Var = h12Var2;
                                            } else {
                                                if (r6 == 0) {
                                                    r6 = new d52(new h12[16]);
                                                }
                                                if (i80Var != 0) {
                                                    r6.b(i80Var);
                                                    i80Var = 0;
                                                }
                                                r6.b(h12Var2);
                                            }
                                        }
                                        h12Var2 = h12Var2.i;
                                        i80Var = i80Var;
                                        r6 = r6;
                                    }
                                    if (i != 1) {
                                    }
                                }
                                i80Var = ai.W(r6);
                            }
                        }
                    }
                    break;
                }
                break;
            case TensorInfo.MAX_DIMENSIONS /* 8 */:
                zm2 zm2Var = j72.P;
                ((ls0) obj2).h(zm2Var);
                j72 j72Var2 = (j72) obj;
                boolean g = c91.g(j72Var2.G, zm2Var.p);
                boolean z = j72Var2.H;
                boolean z2 = zm2Var.q;
                boolean z3 = z != z2;
                if (!g || z3) {
                    j72Var2.G = zm2Var.p;
                    j72Var2.H = z2;
                    if (j72Var2.I && (z3 || (z2 && !g))) {
                        j72Var2.r.E();
                    }
                }
                j72Var2.I = true;
                zm2Var.x = zm2Var.p.a(zm2Var.s, zm2Var.u, zm2Var.t);
                break;
            case 9:
                ((p0) obj2).removeOnAttachStateChangeListener((ae3) obj);
                break;
            default:
                ((et1) obj2).f((g2) obj);
                break;
        }
        return dc3Var;
    }
}
