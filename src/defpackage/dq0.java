package defpackage;

import android.view.View;

/* loaded from: classes.dex */
public final class dq0 implements aq0 {
    public final e7 a;
    public final e7 b;
    public final yp0 d;
    public j42 f;
    public rq0 h;
    public final rq0 c = new rq0(2, 14, null);
    public final bq0 e = new bq0(this);
    public final p42 g = new p42(1);

    public dq0(e7 e7Var, e7 e7Var2) {
        this.a = e7Var;
        this.b = e7Var2;
        this.d = new yp0(this, e7Var2);
    }

    public final boolean b(boolean z) {
        f72 f72Var;
        if (g() != null) {
            rq0 g = g();
            j(null);
            if (g != null) {
                mq0 mq0Var = mq0.d;
                mq0 mq0Var2 = mq0.f;
                g.t1(mq0Var, mq0Var2);
                if (!g.d.q) {
                    z61.b("visitAncestors called on an unattached node");
                }
                h12 h12Var = g.d.h;
                vo1 d0 = ai.d0(g);
                while (d0 != null) {
                    if ((d0.I.f.g & 1024) != 0) {
                        while (h12Var != null) {
                            if ((h12Var.f & 1024) != 0) {
                                h12 h12Var2 = h12Var;
                                d52 d52Var = null;
                                while (h12Var2 != null) {
                                    if (h12Var2 instanceof rq0) {
                                        ((rq0) h12Var2).t1(mq0.e, mq0Var2);
                                    } else if ((h12Var2.f & 1024) != 0 && (h12Var2 instanceof i80)) {
                                        int i = 0;
                                        for (h12 h12Var3 = ((i80) h12Var2).s; h12Var3 != null; h12Var3 = h12Var3.i) {
                                            if ((h12Var3.f & 1024) != 0) {
                                                i++;
                                                if (i == 1) {
                                                    h12Var2 = h12Var3;
                                                } else {
                                                    if (d52Var == null) {
                                                        d52Var = new d52(new h12[16]);
                                                    }
                                                    if (h12Var2 != null) {
                                                        d52Var.b(h12Var2);
                                                        h12Var2 = null;
                                                    }
                                                    d52Var.b(h12Var3);
                                                }
                                            }
                                        }
                                        if (i != 1) {
                                        }
                                    }
                                    h12Var2 = ai.W(d52Var);
                                }
                            }
                            h12Var = h12Var.h;
                        }
                    }
                    d0 = d0.u();
                    h12Var = (d0 == null || (f72Var = d0.I) == null) ? null : f72Var.e;
                }
            }
        }
        return true;
    }

    public final boolean c(int i, boolean z, boolean z2) {
        boolean z3 = true;
        if (z) {
            b(z);
        } else {
            int ordinal = oh.P(this.c, i).ordinal();
            if (ordinal == 0) {
                b(z);
            } else {
                if (ordinal != 1 && ordinal != 2 && ordinal != 3) {
                    ji.o();
                    return false;
                }
                z3 = false;
            }
        }
        if (z3 && z2) {
            d();
        }
        return z3;
    }

    public final void d() {
        e7 e7Var = this.a;
        if (e7Var.isFocused() || e7Var.hasFocus()) {
            e7Var.clearFocus();
        } else if (e7Var.hasFocus()) {
            View findFocus = e7Var.findFocus();
            if (findFocus != null) {
                findFocus.clearFocus();
            }
            e7Var.clearFocus();
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:31:0x004e, code lost:
    
        if (r7 == null) goto L26;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:33:0x015a A[Catch: all -> 0x02c4, TryCatch #0 {all -> 0x02c4, blocks: (B:3:0x0007, B:5:0x000e, B:9:0x0017, B:11:0x001d, B:14:0x0029, B:16:0x002f, B:17:0x0034, B:20:0x003d, B:22:0x0041, B:25:0x0047, B:33:0x015a, B:35:0x0160, B:36:0x0163, B:38:0x016e, B:41:0x017a, B:45:0x0184, B:48:0x018a, B:49:0x018f, B:51:0x0197, B:53:0x019d, B:55:0x01a1, B:57:0x01a9, B:59:0x01af, B:65:0x01b7, B:67:0x01c0, B:68:0x01c4, B:63:0x01c7, B:74:0x01cc, B:83:0x01d1, B:86:0x01d4, B:88:0x01da, B:95:0x01de, B:100:0x01e5, B:102:0x01ed, B:110:0x01ff, B:112:0x0204, B:144:0x0208, B:137:0x0247, B:114:0x0212, B:116:0x0218, B:118:0x021c, B:120:0x0224, B:122:0x022a, B:128:0x0232, B:130:0x023b, B:131:0x023f, B:126:0x0242, B:149:0x024c, B:151:0x0258, B:153:0x025d, B:185:0x0261, B:178:0x029f, B:155:0x026a, B:157:0x0270, B:159:0x0274, B:161:0x027c, B:163:0x0282, B:169:0x028a, B:171:0x0293, B:172:0x0297, B:167:0x029a, B:191:0x02a6, B:193:0x02ad, B:202:0x0052, B:204:0x0058, B:205:0x005b, B:207:0x0063, B:210:0x006f, B:214:0x0079, B:216:0x007d, B:218:0x0083, B:220:0x0087, B:222:0x008f, B:224:0x0095, B:230:0x009d, B:232:0x00a6, B:233:0x00aa, B:228:0x00ad, B:239:0x00b2, B:246:0x00ca, B:248:0x00ce, B:250:0x00b7, B:253:0x00ba, B:255:0x00c0, B:262:0x00c4, B:267:0x00d4, B:269:0x00da, B:270:0x00dd, B:272:0x00e7, B:275:0x00f3, B:279:0x00fd, B:281:0x0101, B:283:0x0107, B:285:0x010b, B:287:0x0113, B:289:0x0119, B:295:0x0121, B:297:0x012a, B:298:0x012e, B:293:0x0131, B:304:0x0136, B:311:0x014e, B:313:0x0152, B:316:0x013b, B:319:0x013e, B:321:0x0144, B:328:0x0148), top: B:2:0x0007 }] */
    /* JADX WARN: Type inference failed for: r0v20 */
    /* JADX WARN: Type inference failed for: r0v21, types: [d52] */
    /* JADX WARN: Type inference failed for: r0v22 */
    /* JADX WARN: Type inference failed for: r0v23 */
    /* JADX WARN: Type inference failed for: r0v24, types: [d52] */
    /* JADX WARN: Type inference failed for: r0v28 */
    /* JADX WARN: Type inference failed for: r0v29 */
    /* JADX WARN: Type inference failed for: r0v30 */
    /* JADX WARN: Type inference failed for: r0v31 */
    /* JADX WARN: Type inference failed for: r0v6 */
    /* JADX WARN: Type inference failed for: r0v7 */
    /* JADX WARN: Type inference failed for: r12v23, types: [h12] */
    /* JADX WARN: Type inference failed for: r12v24, types: [h12] */
    /* JADX WARN: Type inference failed for: r12v28, types: [h12] */
    /* JADX WARN: Type inference failed for: r12v29, types: [h12] */
    /* JADX WARN: Type inference failed for: r12v33 */
    /* JADX WARN: Type inference failed for: r12v34, types: [h12] */
    /* JADX WARN: Type inference failed for: r12v35, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r12v36 */
    /* JADX WARN: Type inference failed for: r12v37 */
    /* JADX WARN: Type inference failed for: r12v38 */
    /* JADX WARN: Type inference failed for: r12v39 */
    /* JADX WARN: Type inference failed for: r12v42 */
    /* JADX WARN: Type inference failed for: r12v43, types: [h12] */
    /* JADX WARN: Type inference failed for: r12v44, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r12v45 */
    /* JADX WARN: Type inference failed for: r12v46 */
    /* JADX WARN: Type inference failed for: r12v47 */
    /* JADX WARN: Type inference failed for: r12v48 */
    /* JADX WARN: Type inference failed for: r12v62 */
    /* JADX WARN: Type inference failed for: r12v63 */
    /* JADX WARN: Type inference failed for: r12v64 */
    /* JADX WARN: Type inference failed for: r12v65 */
    /* JADX WARN: Type inference failed for: r14v1 */
    /* JADX WARN: Type inference failed for: r14v10, types: [d52] */
    /* JADX WARN: Type inference failed for: r14v12 */
    /* JADX WARN: Type inference failed for: r14v13 */
    /* JADX WARN: Type inference failed for: r14v14 */
    /* JADX WARN: Type inference failed for: r14v15 */
    /* JADX WARN: Type inference failed for: r14v2 */
    /* JADX WARN: Type inference failed for: r14v6 */
    /* JADX WARN: Type inference failed for: r14v7, types: [d52] */
    /* JADX WARN: Type inference failed for: r14v8 */
    /* JADX WARN: Type inference failed for: r14v9 */
    /* JADX WARN: Type inference failed for: r6v0 */
    /* JADX WARN: Type inference failed for: r6v1 */
    /* JADX WARN: Type inference failed for: r6v10 */
    /* JADX WARN: Type inference failed for: r6v11, types: [h12] */
    /* JADX WARN: Type inference failed for: r6v12 */
    /* JADX WARN: Type inference failed for: r6v13, types: [h12] */
    /* JADX WARN: Type inference failed for: r6v14, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v15 */
    /* JADX WARN: Type inference failed for: r6v16 */
    /* JADX WARN: Type inference failed for: r6v17 */
    /* JADX WARN: Type inference failed for: r6v18 */
    /* JADX WARN: Type inference failed for: r6v62 */
    /* JADX WARN: Type inference failed for: r6v63 */
    /* JADX WARN: Type inference failed for: r7v10 */
    /* JADX WARN: Type inference failed for: r7v11 */
    /* JADX WARN: Type inference failed for: r7v2 */
    /* JADX WARN: Type inference failed for: r7v21 */
    /* JADX WARN: Type inference failed for: r7v22, types: [h12] */
    /* JADX WARN: Type inference failed for: r7v23 */
    /* JADX WARN: Type inference failed for: r7v24, types: [h12] */
    /* JADX WARN: Type inference failed for: r7v25, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v26 */
    /* JADX WARN: Type inference failed for: r7v27 */
    /* JADX WARN: Type inference failed for: r7v28 */
    /* JADX WARN: Type inference failed for: r7v29 */
    /* JADX WARN: Type inference failed for: r7v3 */
    /* JADX WARN: Type inference failed for: r7v4 */
    /* JADX WARN: Type inference failed for: r7v42 */
    /* JADX WARN: Type inference failed for: r7v43 */
    /* JADX WARN: Type inference failed for: r7v44 */
    /* JADX WARN: Type inference failed for: r7v45 */
    /* JADX WARN: Type inference failed for: r7v46 */
    /* JADX WARN: Type inference failed for: r7v47 */
    /* JADX WARN: Type inference failed for: r7v5, types: [d52] */
    /* JADX WARN: Type inference failed for: r7v6 */
    /* JADX WARN: Type inference failed for: r7v7 */
    /* JADX WARN: Type inference failed for: r7v8, types: [d52] */
    /* JADX WARN: Type inference failed for: r8v10 */
    /* JADX WARN: Type inference failed for: r8v11 */
    /* JADX WARN: Type inference failed for: r8v12, types: [d52] */
    /* JADX WARN: Type inference failed for: r8v13 */
    /* JADX WARN: Type inference failed for: r8v14 */
    /* JADX WARN: Type inference failed for: r8v15, types: [d52] */
    /* JADX WARN: Type inference failed for: r8v31 */
    /* JADX WARN: Type inference failed for: r8v32 */
    /* JADX WARN: Type inference failed for: r8v33 */
    /* JADX WARN: Type inference failed for: r8v34 */
    /* JADX WARN: Type inference failed for: r8v9 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean e(android.view.KeyEvent r13, defpackage.as0 r14) {
        /*
            Method dump skipped, instructions count: 713
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.dq0.e(android.view.KeyEvent, as0):boolean");
    }

    /* JADX WARN: Code restructure failed: missing block: B:86:0x0119, code lost:
    
        continue;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Boolean f(int r20, defpackage.il2 r21, defpackage.ls0 r22) {
        /*
            Method dump skipped, instructions count: 706
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.dq0.f(int, il2, ls0):java.lang.Boolean");
    }

    public final rq0 g() {
        rq0 rq0Var = this.h;
        if (rq0Var == null || !rq0Var.q) {
            return null;
        }
        return rq0Var;
    }

    public final boolean h(int i, boolean z) {
        rq0 g = g();
        e7 e7Var = this.a;
        if (g == null || !g.r || !e7Var.w(i)) {
            ol2 ol2Var = new ol2((byte) 0);
            ol2Var.e = Boolean.FALSE;
            rq0 g2 = g();
            Boolean f = f(i, e7Var.getEmbeddedViewFocusRect(), new cq0(ol2Var, i));
            if (!c91.g(f, Boolean.TRUE) || g2 == g()) {
                if (f != null && ol2Var.e != null) {
                    if (!f.booleanValue() || !((Boolean) ol2Var.e).booleanValue()) {
                        if ((i == 1 || i == 2) && z && c(i, false, false)) {
                            Boolean f2 = f(i, null, new a7(i, (byte) 3));
                            if (f2 != null ? f2.booleanValue() : false) {
                            }
                        }
                    }
                }
                return false;
            }
        }
        return true;
    }

    public final boolean i(int i) {
        if (!c(i, false, false)) {
            return false;
        }
        Boolean f = f(i, null, new a7(i, (byte) 2));
        boolean booleanValue = f != null ? f.booleanValue() : false;
        if (!booleanValue) {
            d();
        }
        return booleanValue;
    }

    public final void j(rq0 rq0Var) {
        rq0 rq0Var2 = this.h;
        this.h = rq0Var;
        p42 p42Var = this.g;
        Object[] objArr = p42Var.a;
        int i = p42Var.b;
        for (int i2 = 0; i2 < i; i2++) {
            ((zp0) objArr[i2]).d(rq0Var2, rq0Var);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:102:0x0336, code lost:
    
        r6 = -1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x009e, code lost:
    
        if (((r8 & ((~r8) << 6)) & (-9187201950435737472L)) == r15) goto L60;
     */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x00a0, code lost:
    
        r0 = r4.b(r3);
     */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x00a6, code lost:
    
        if (r4.e != 0) goto L53;
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x00b7, code lost:
    
        if (((r4.a[r0 >> 3] >> ((r0 & 7) << 3)) & 255) == 254) goto L53;
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x00b9, code lost:
    
        r0 = r4.c;
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x00bb, code lost:
    
        if (r0 <= 8) goto L44;
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x00bd, code lost:
    
        r14 = 8;
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x00cc, code lost:
    
        if (java.lang.Long.compareUnsigned(r4.d << 5, r0 * 25) > 0) goto L44;
     */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x00ce, code lost:
    
        r0 = r4.a;
        r5 = r4.c;
        r6 = r4.b;
        r12 = (r5 + 7) >> 3;
        r13 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x00da, code lost:
    
        if (r13 >= r12) goto L90;
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x00dc, code lost:
    
        r8 = r0[r13] & (-9187201950435737472L);
        r0[r13] = ((~r8) + (r8 >>> 7)) & (-72340172838076674L);
        r13 = r13 + 1;
        r14 = r14;
        r15 = r15;
     */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x00f7, code lost:
    
        r33 = r15;
        r38 = 128;
        r8 = defpackage.aj.x0(r0);
        r9 = r8 - 1;
        r14 = 72057594037927935L;
        r0[r9] = (r0[r9] & 72057594037927935L) | (-72057594037927936L);
        r0[r8] = r0[0];
        r8 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x0117, code lost:
    
        if (r8 == r5) goto L92;
     */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x0119, code lost:
    
        r9 = r8 >> 3;
        r17 = (r8 & 7) << 3;
        r12 = (r0[r9] >> r17) & 255;
     */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x0127, code lost:
    
        if (r12 == 128) goto L93;
     */
    /* JADX WARN: Code restructure failed: missing block: B:40:0x012b, code lost:
    
        if (r12 == 254) goto L96;
     */
    /* JADX WARN: Code restructure failed: missing block: B:42:0x012d, code lost:
    
        r8 = r8 + 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:46:0x0130, code lost:
    
        r12 = java.lang.Long.hashCode(r6[r8]) * r28;
        r13 = (r12 ^ (r12 << 16)) >>> 7;
        r18 = r4.b(r13);
        r13 = r13 & r5;
        r25 = r14;
     */
    /* JADX WARN: Code restructure failed: missing block: B:47:0x0151, code lost:
    
        if ((((r18 - r13) & r5) / 8) != (((r8 - r13) & r5) / 8)) goto L91;
     */
    /* JADX WARN: Code restructure failed: missing block: B:49:0x0177, code lost:
    
        r29 = r7;
        r27 = r8;
        r7 = r18 >> 3;
        r13 = r0[r7];
        r8 = (r18 & 7) << 3;
     */
    /* JADX WARN: Code restructure failed: missing block: B:50:0x0189, code lost:
    
        if (((r13 >> r8) & 255) != 128) goto L41;
     */
    /* JADX WARN: Code restructure failed: missing block: B:51:0x018b, code lost:
    
        r15 = r5;
        r37 = r6;
        r0[r7] = (r13 & (~(255 << r8))) | ((r12 & 127) << r8);
        r0[r9] = (r0[r9] & (~(255 << r17))) | (128 << r17);
        r37[r18] = r37[r27];
        r37[r27] = r33;
        r8 = r27;
     */
    /* JADX WARN: Code restructure failed: missing block: B:52:0x01cb, code lost:
    
        r0[r0.length - 1] = (r0[0] & r25) | Long.MIN_VALUE;
        r8 = r8 + 1;
        r5 = r15;
        r14 = r25;
        r7 = r29;
        r6 = r37;
     */
    /* JADX WARN: Code restructure failed: missing block: B:54:0x01b0, code lost:
    
        r15 = r5;
        r37 = r6;
        r0[r7] = (r13 & (~(255 << r8))) | ((r12 & 127) << r8);
        r5 = r37[r18];
        r37[r18] = r37[r27];
        r37[r27] = r5;
        r8 = r27 - 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:56:0x0153, code lost:
    
        r0[r9] = (r0[r9] & (~(255 << r17))) | ((r12 & 127) << r17);
        r0[r0.length - 1] = (r0[0] & r25) | Long.MIN_VALUE;
        r8 = r8 + 1;
        r14 = r25;
        r7 = r7;
     */
    /* JADX WARN: Code restructure failed: missing block: B:60:0x01e1, code lost:
    
        r29 = r7;
        r4.e = defpackage.sp2.a(r4.c) - r4.d;
     */
    /* JADX WARN: Code restructure failed: missing block: B:61:0x0268, code lost:
    
        r0 = r4.b(r3);
     */
    /* JADX WARN: Code restructure failed: missing block: B:62:0x026c, code lost:
    
        r12 = r0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:63:0x0273, code lost:
    
        r4.d++;
        r0 = r4.e;
        r3 = r4.a;
        r5 = r12 >> 3;
        r6 = r3[r5];
        r8 = (r12 & 7) << 3;
     */
    /* JADX WARN: Code restructure failed: missing block: B:64:0x028b, code lost:
    
        if (((r6 >> r8) & 255) != r38) goto L57;
     */
    /* JADX WARN: Code restructure failed: missing block: B:65:0x028d, code lost:
    
        r21 = r29 ? 1 : 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:66:0x028f, code lost:
    
        r4.e = r0 - r21;
        r0 = r4.c;
        r6 = (r6 & (~(255 << r8))) | (r10 << r8);
        r3[r5] = r6;
        r3[(((r12 - 7) & r0) + (r0 & 7)) >> 3] = r6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:67:0x01f0, code lost:
    
        r29 = true;
        r38 = 128;
        r0 = defpackage.sp2.b(r4.c);
        r5 = r4.a;
        r6 = r4.b;
        r7 = r4.c;
        r4.c(r0);
        r0 = r4.a;
        r8 = r4.b;
        r9 = r4.c;
        r12 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:68:0x020b, code lost:
    
        if (r12 >= r7) goto L101;
     */
    /* JADX WARN: Code restructure failed: missing block: B:70:0x021a, code lost:
    
        if (((r5[r12 >> 3] >> ((r12 & 7) << 3)) & 255) >= 128) goto L49;
     */
    /* JADX WARN: Code restructure failed: missing block: B:71:0x021c, code lost:
    
        r13 = r6[r12];
        r15 = java.lang.Long.hashCode(r13) * r28;
        r15 = r15 ^ (r15 << 16);
        r16 = r0;
        r0 = r4.b(r15 >>> 7);
        r17 = r5;
        r18 = r6;
        r5 = r15 & 127;
        r15 = r0 >> 3;
        r19 = (r0 & 7) << 3;
        r22 = (r16[r15] & (~(255 << r19))) | (r5 << r19);
        r16[r15] = r22;
        r16[(((r0 - 7) & r9) + (r9 & 7)) >> 3] = r22;
        r8[r0] = r13;
     */
    /* JADX WARN: Code restructure failed: missing block: B:73:0x025f, code lost:
    
        r12 = r12 + 1;
        r0 = r16;
        r5 = r17;
        r6 = r18;
     */
    /* JADX WARN: Code restructure failed: missing block: B:74:0x0259, code lost:
    
        r16 = r0;
        r17 = r5;
        r18 = r6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:77:0x026e, code lost:
    
        r29 = true;
        r38 = 128;
     */
    /* JADX WARN: Code restructure failed: missing block: B:99:0x0334, code lost:
    
        if (((r9 & ((~r9) << 6)) & (-9187201950435737472L)) == 0) goto L82;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean k(android.view.KeyEvent r39) {
        /*
            Method dump skipped, instructions count: 880
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.dq0.k(android.view.KeyEvent):boolean");
    }
}
