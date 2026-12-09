package defpackage;

/* loaded from: classes.dex */
public final class f72 {
    public final vo1 a;
    public final w91 b;
    public final f71 c;
    public j72 d;
    public final a33 e;
    public h12 f;
    public d52 g;
    public d52 h;
    public final d52 i;
    public e72 j;

    public f72(vo1 vo1Var) {
        this.a = vo1Var;
        w91 w91Var = new w91((byte) 1);
        w91Var.g = -1;
        this.b = w91Var;
        f71 f71Var = new f71(vo1Var);
        this.c = f71Var;
        this.d = f71Var;
        a33 a33Var = f71Var.U;
        this.e = a33Var;
        this.f = a33Var;
        this.i = new d52(new i12[16]);
    }

    public static h12 a(g12 g12Var, h12 h12Var) {
        h12 h12Var2;
        if (g12Var instanceof m12) {
            h12Var2 = ((m12) g12Var).e();
            h12Var2.f = k72.f(h12Var2);
        } else {
            fk fkVar = new fk();
            fkVar.f = k72.d(g12Var);
            fkVar.r = g12Var;
            h12Var2 = fkVar;
        }
        if (h12Var2.q) {
            z61.b("A ModifierNodeElement cannot return an already attached node from create() ");
        }
        h12Var2.l = true;
        h12 h12Var3 = h12Var.i;
        if (h12Var3 != null) {
            h12Var3.h = h12Var2;
            h12Var2.i = h12Var3;
        }
        h12Var.i = h12Var2;
        h12Var2.h = h12Var;
        return h12Var2;
    }

    public static h12 b(h12 h12Var) {
        boolean z = h12Var.q;
        if (z) {
            l42 l42Var = k72.a;
            if (!z) {
                z61.b("autoInvalidateRemovedNode called on unattached node");
            }
            k72.a(h12Var, -1, 2);
            h12Var.p1();
            h12Var.j1();
        }
        h12 h12Var2 = h12Var.i;
        h12 h12Var3 = h12Var.h;
        if (h12Var2 != null) {
            h12Var2.h = h12Var3;
            h12Var.i = null;
        }
        if (h12Var3 != null) {
            h12Var3.i = h12Var2;
            h12Var.h = null;
        }
        h12Var3.getClass();
        return h12Var3;
    }

    public static void h(g12 g12Var, g12 g12Var2, h12 h12Var) {
        if ((g12Var instanceof m12) && (g12Var2 instanceof m12)) {
            h12Var.getClass();
            ((m12) g12Var2).g(h12Var);
            if (h12Var.q) {
                k72.c(h12Var);
                return;
            } else {
                h12Var.m = true;
                return;
            }
        }
        if (!(h12Var instanceof fk)) {
            z61.b("Unknown Modifier.Node type");
            return;
        }
        fk fkVar = (fk) h12Var;
        boolean z = fkVar.q;
        if (z) {
            if (!z) {
                z61.b("unInitializeModifier called on unattached node");
            }
            if ((fkVar.f & 8) != 0) {
                ai.e0(fkVar).B();
            }
        }
        fkVar.r = g12Var2;
        fkVar.f = k72.d(g12Var2);
        if (fkVar.q) {
            fkVar.s1(false);
        }
        if (h12Var.q) {
            k72.c(h12Var);
        } else {
            h12Var.m = true;
        }
    }

    public final boolean c(int i) {
        return (this.f.g & i) != 0;
    }

    public final void d(h12 h12Var, j72 j72Var) {
        for (h12 h12Var2 = h12Var.h; h12Var2 != null; h12Var2 = h12Var2.h) {
            if (h12Var2 == this.b) {
                vo1 u = this.a.u();
                j72Var.t = u != null ? u.I.c : null;
                this.d = j72Var;
                return;
            } else {
                if ((h12Var2.f & 2) != 0) {
                    return;
                }
                h12Var2.r1(j72Var);
            }
        }
    }

    public final void e() {
        for (h12 h12Var = this.f; h12Var != null; h12Var = h12Var.i) {
            h12Var.o1();
            if (h12Var.l) {
                l42 l42Var = k72.a;
                if (!h12Var.q) {
                    z61.b("autoInvalidateInsertedNode called on unattached node");
                }
                k72.a(h12Var, -1, 1);
            }
            if (h12Var.m) {
                k72.c(h12Var);
            }
            h12Var.l = false;
            h12Var.m = false;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:100:0x018d, code lost:
    
        r27 = 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:101:0x0192, code lost:
    
        r25 = r22 + (r25 & r27);
        r22 = r11;
        r11 = r22;
     */
    /* JADX WARN: Code restructure failed: missing block: B:102:0x019c, code lost:
    
        if (r14 <= r7) goto L183;
     */
    /* JADX WARN: Code restructure failed: missing block: B:103:0x019e, code lost:
    
        if (r11 <= r15) goto L185;
     */
    /* JADX WARN: Code restructure failed: missing block: B:104:0x01a0, code lost:
    
        r27 = r11;
        r28 = r13;
     */
    /* JADX WARN: Code restructure failed: missing block: B:105:0x01ac, code lost:
    
        if (r0.a(r14 - 1, r27 - 1) == false) goto L184;
     */
    /* JADX WARN: Code restructure failed: missing block: B:106:0x01ae, code lost:
    
        r14 = r14 - 1;
        r11 = r27 - 1;
        r13 = r28;
     */
    /* JADX WARN: Code restructure failed: missing block: B:108:0x01b9, code lost:
    
        r20[r17 + r28] = r14;
     */
    /* JADX WARN: Code restructure failed: missing block: B:109:0x01bd, code lost:
    
        if (r24 == 0) goto L179;
     */
    /* JADX WARN: Code restructure failed: missing block: B:110:0x01bf, code lost:
    
        r11 = r19 - r28;
     */
    /* JADX WARN: Code restructure failed: missing block: B:111:0x01c1, code lost:
    
        if (r11 < r12) goto L180;
     */
    /* JADX WARN: Code restructure failed: missing block: B:112:0x01c3, code lost:
    
        if (r11 > r3) goto L181;
     */
    /* JADX WARN: Code restructure failed: missing block: B:114:0x01c9, code lost:
    
        if (r16[r17 + r11] < r14) goto L182;
     */
    /* JADX WARN: Code restructure failed: missing block: B:116:0x01cb, code lost:
    
        r26[r33] = r14;
        r11 = 1;
        r26[1] = r27;
        r26[r32] = r22;
        r26[3] = r25;
        r26[4] = 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:118:0x025d, code lost:
    
        r13 = r28 + 2;
        r11 = r24;
     */
    /* JADX WARN: Code restructure failed: missing block: B:123:0x01b5, code lost:
    
        r27 = r11;
        r28 = r13;
     */
    /* JADX WARN: Code restructure failed: missing block: B:125:0x0190, code lost:
    
        r27 = r33;
     */
    /* JADX WARN: Code restructure failed: missing block: B:126:0x0189, code lost:
    
        r25 = r33;
     */
    /* JADX WARN: Code restructure failed: missing block: B:127:0x0177, code lost:
    
        r11 = r20[(r13 + 1) + r17];
        r14 = r11;
     */
    /* JADX WARN: Code restructure failed: missing block: B:128:0x016a, code lost:
    
        r24 = r11;
     */
    /* JADX WARN: Code restructure failed: missing block: B:129:0x0175, code lost:
    
        r24 = r11;
     */
    /* JADX WARN: Code restructure failed: missing block: B:131:0x0263, code lost:
    
        r3 = r3 + 1;
        r12 = r20;
        r11 = r21;
        r13 = r26;
        r14 = r29;
        r35 = 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:132:0x0150, code lost:
    
        r11 = r33;
     */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x00cc, code lost:
    
        if (r16[(r11 + 1) + r17] > r16[(r25 - 1) + r17]) goto L29;
     */
    /* JADX WARN: Code restructure failed: missing block: B:86:0x0146, code lost:
    
        r26 = r13;
        r29 = r14;
     */
    /* JADX WARN: Code restructure failed: missing block: B:87:0x014c, code lost:
    
        if ((r19 & 1) != 0) goto L57;
     */
    /* JADX WARN: Code restructure failed: missing block: B:88:0x014e, code lost:
    
        r11 = 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:89:0x0152, code lost:
    
        r13 = r12;
     */
    /* JADX WARN: Code restructure failed: missing block: B:90:0x0153, code lost:
    
        if (r13 > r3) goto L178;
     */
    /* JADX WARN: Code restructure failed: missing block: B:91:0x0155, code lost:
    
        if (r13 == r12) goto L67;
     */
    /* JADX WARN: Code restructure failed: missing block: B:92:0x0157, code lost:
    
        if (r13 == r3) goto L65;
     */
    /* JADX WARN: Code restructure failed: missing block: B:93:0x0159, code lost:
    
        r24 = r11;
     */
    /* JADX WARN: Code restructure failed: missing block: B:94:0x0167, code lost:
    
        if (r20[(r13 + 1) + r17] >= r20[(r13 - 1) + r17]) goto L66;
     */
    /* JADX WARN: Code restructure failed: missing block: B:95:0x016c, code lost:
    
        r11 = r20[(r13 - 1) + r17];
        r14 = r11 - 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:96:0x017e, code lost:
    
        r22 = r10 - ((r6 - r14) - r13);
     */
    /* JADX WARN: Code restructure failed: missing block: B:97:0x0184, code lost:
    
        if (r3 == 0) goto L72;
     */
    /* JADX WARN: Code restructure failed: missing block: B:98:0x0186, code lost:
    
        r25 = 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:99:0x018b, code lost:
    
        if (r14 != r11) goto L75;
     */
    /* JADX WARN: Removed duplicated region for block: B:25:0x00ef  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x00f6  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x011a  */
    /* JADX WARN: Removed duplicated region for block: B:76:0x013c  */
    /* JADX WARN: Removed duplicated region for block: B:80:0x00f9  */
    /* JADX WARN: Removed duplicated region for block: B:81:0x00f2  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void f(int r32, defpackage.d52 r33, defpackage.d52 r34, defpackage.h12 r35, boolean r36) {
        /*
            Method dump skipped, instructions count: 913
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.f72.f(int, d52, d52, h12, boolean):void");
    }

    public final void g() {
        vo1 vo1Var;
        oo1 oo1Var;
        h12 h12Var = this.e.h;
        j72 j72Var = this.c;
        h12 h12Var2 = h12Var;
        while (true) {
            vo1Var = this.a;
            if (h12Var2 == null) {
                break;
            }
            mo1 m = ai.m(h12Var2);
            if (m != null) {
                j72 j72Var2 = h12Var2.k;
                if (j72Var2 != null) {
                    oo1 oo1Var2 = (oo1) j72Var2;
                    mo1 mo1Var = oo1Var2.U;
                    oo1Var2.a2(m);
                    oo1Var = oo1Var2;
                    if (mo1Var != h12Var2) {
                        ec2 ec2Var = oo1Var2.O;
                        oo1Var = oo1Var2;
                        if (ec2Var != null) {
                            ((o01) ec2Var).c();
                            oo1Var = oo1Var2;
                        }
                    }
                } else {
                    oo1 oo1Var3 = new oo1(vo1Var, m);
                    h12Var2.r1(oo1Var3);
                    oo1Var = oo1Var3;
                }
                j72Var.t = oo1Var;
                oo1Var.s = j72Var;
                j72Var = oo1Var;
            } else {
                h12Var2.r1(j72Var);
            }
            h12Var2 = h12Var2.h;
        }
        vo1 u = vo1Var.u();
        j72Var.t = u != null ? u.I.c : null;
        this.d = j72Var;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("[");
        h12 h12Var = this.f;
        a33 a33Var = this.e;
        if (h12Var != a33Var) {
            while (true) {
                if (h12Var == null || h12Var == a33Var) {
                    break;
                }
                sb.append(String.valueOf(h12Var));
                if (h12Var.i == a33Var) {
                    sb.append("]");
                    break;
                }
                sb.append(",");
                h12Var = h12Var.i;
            }
        } else {
            sb.append("]");
        }
        return sb.toString();
    }
}
