package defpackage;

/* loaded from: classes.dex */
public final class g72 implements h72 {
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v0 */
    /* JADX WARN: Type inference failed for: r0v1 */
    /* JADX WARN: Type inference failed for: r0v10 */
    /* JADX WARN: Type inference failed for: r0v11 */
    /* JADX WARN: Type inference failed for: r0v2 */
    /* JADX WARN: Type inference failed for: r0v3, types: [d52] */
    /* JADX WARN: Type inference failed for: r0v4 */
    /* JADX WARN: Type inference failed for: r0v5 */
    /* JADX WARN: Type inference failed for: r0v6, types: [d52] */
    /* JADX WARN: Type inference failed for: r0v8 */
    /* JADX WARN: Type inference failed for: r0v9 */
    /* JADX WARN: Type inference failed for: r7v0, types: [h12] */
    /* JADX WARN: Type inference failed for: r7v1, types: [h12] */
    /* JADX WARN: Type inference failed for: r7v10 */
    /* JADX WARN: Type inference failed for: r7v11 */
    /* JADX WARN: Type inference failed for: r7v3 */
    /* JADX WARN: Type inference failed for: r7v4, types: [h12] */
    /* JADX WARN: Type inference failed for: r7v5, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v6 */
    /* JADX WARN: Type inference failed for: r7v7 */
    /* JADX WARN: Type inference failed for: r7v8 */
    /* JADX WARN: Type inference failed for: r7v9 */
    @Override // defpackage.h72
    public final boolean a(h12 h12Var) {
        ?? r0 = 0;
        while (true) {
            int i = 0;
            if (h12Var == 0) {
                return false;
            }
            if (h12Var instanceof qi2) {
                ((qi2) h12Var).a1();
            } else if ((h12Var.f & 16) != 0 && (h12Var instanceof i80)) {
                h12 h12Var2 = h12Var.s;
                r0 = r0;
                h12Var = h12Var;
                while (h12Var2 != null) {
                    if ((h12Var2.f & 16) != 0) {
                        i++;
                        r0 = r0;
                        if (i == 1) {
                            h12Var = h12Var2;
                        } else {
                            if (r0 == 0) {
                                r0 = new d52(new h12[16]);
                            }
                            if (h12Var != 0) {
                                r0.b(h12Var);
                                h12Var = 0;
                            }
                            r0.b(h12Var2);
                        }
                    }
                    h12Var2 = h12Var2.i;
                    r0 = r0;
                    h12Var = h12Var;
                }
                if (i != 1) {
                }
            }
            h12Var = ai.W(r0);
        }
    }

    @Override // defpackage.h72
    public final int b() {
        return 16;
    }

    @Override // defpackage.h72
    public final void e(vo1 vo1Var, long j, c31 c31Var, int i, boolean z) {
        vo1Var.z(j, c31Var, i, z);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v0 */
    /* JADX WARN: Type inference failed for: r2v1, types: [h12] */
    /* JADX WARN: Type inference failed for: r2v10 */
    /* JADX WARN: Type inference failed for: r2v11 */
    /* JADX WARN: Type inference failed for: r2v12 */
    /* JADX WARN: Type inference failed for: r2v4 */
    /* JADX WARN: Type inference failed for: r2v5, types: [h12] */
    /* JADX WARN: Type inference failed for: r2v6, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v7 */
    /* JADX WARN: Type inference failed for: r2v8 */
    /* JADX WARN: Type inference failed for: r2v9 */
    /* JADX WARN: Type inference failed for: r3v0 */
    /* JADX WARN: Type inference failed for: r3v1 */
    /* JADX WARN: Type inference failed for: r3v10 */
    /* JADX WARN: Type inference failed for: r3v11 */
    /* JADX WARN: Type inference failed for: r3v2 */
    /* JADX WARN: Type inference failed for: r3v3, types: [d52] */
    /* JADX WARN: Type inference failed for: r3v4 */
    /* JADX WARN: Type inference failed for: r3v5 */
    /* JADX WARN: Type inference failed for: r3v6, types: [d52] */
    /* JADX WARN: Type inference failed for: r3v8 */
    /* JADX WARN: Type inference failed for: r3v9 */
    @Override // defpackage.h72
    public final boolean g(c31 c31Var, vo1 vo1Var) {
        j72 j72Var = vo1Var.I.d;
        j72Var.getClass();
        h12 A1 = j72Var.A1(k72.g(16));
        if (A1 != null && A1.q) {
            if (!A1.d.q) {
                z61.b("visitLocalDescendants called on an unattached node");
            }
            h12 h12Var = A1.d;
            if ((h12Var.g & 16) != 0) {
                while (h12Var != null) {
                    if ((h12Var.f & 16) != 0) {
                        i80 i80Var = h12Var;
                        ?? r3 = 0;
                        while (i80Var != 0) {
                            if (i80Var instanceof qi2) {
                                if (((qi2) i80Var).A0()) {
                                    c31Var.f = c31Var.d.b - 1;
                                    return true;
                                }
                            } else if ((i80Var.f & 16) != 0 && (i80Var instanceof i80)) {
                                h12 h12Var2 = i80Var.s;
                                int i = 0;
                                i80Var = i80Var;
                                r3 = r3;
                                while (h12Var2 != null) {
                                    if ((h12Var2.f & 16) != 0) {
                                        i++;
                                        r3 = r3;
                                        if (i == 1) {
                                            i80Var = h12Var2;
                                        } else {
                                            if (r3 == 0) {
                                                r3 = new d52(new h12[16]);
                                            }
                                            if (i80Var != 0) {
                                                r3.b(i80Var);
                                                i80Var = 0;
                                            }
                                            r3.b(h12Var2);
                                        }
                                    }
                                    h12Var2 = h12Var2.i;
                                    i80Var = i80Var;
                                    r3 = r3;
                                }
                                if (i != 1) {
                                }
                            }
                            i80Var = ai.W(r3);
                        }
                    }
                    h12Var = h12Var.i;
                }
            }
        }
        return false;
    }

    @Override // defpackage.h72
    public final boolean i(vo1 vo1Var) {
        return true;
    }
}
