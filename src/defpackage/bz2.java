package defpackage;

import java.util.HashMap;

/* loaded from: classes.dex */
public final class bz2 {
    public final ls0 a;
    public Object b;
    public l42 c;
    public boolean j;
    public int k;
    public int d = -1;
    public final v42 e = qz1.q();
    public final v42 f = new v42();
    public final w42 g = new w42();
    public final d52 h = new d52(new a90[16]);
    public final lt0 i = new lt0(this, (byte) 1);
    public final v42 l = qz1.q();
    public final HashMap m = new HashMap();

    public bz2(ls0 ls0Var) {
        this.a = ls0Var;
    }

    /*  JADX ERROR: Type inference failed
        jadx.core.utils.exceptions.JadxOverflowException: Type inference error: updates count limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:77)
        */
    public final boolean a(java.util.Set r46) {
        /*
            Method dump skipped, instructions count: 1645
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.bz2.a(java.util.Set):boolean");
    }

    public final void b(Object obj, int i, Object obj2, l42 l42Var) {
        int i2;
        if (this.k <= 0) {
            int c = l42Var.c(obj);
            if (c < 0) {
                c = ~c;
                i2 = -1;
            } else {
                i2 = l42Var.c[c];
            }
            l42Var.b[c] = obj;
            l42Var.c[c] = i;
            if ((obj instanceof a90) && i2 != i) {
                z80 h = ((a90) obj).h();
                this.m.put(obj, h.f);
                l42 l42Var2 = h.e;
                v42 v42Var = this.l;
                qz1.Q(v42Var, obj);
                Object[] objArr = l42Var2.b;
                long[] jArr = l42Var2.a;
                int length = jArr.length - 2;
                if (length >= 0) {
                    int i3 = 0;
                    while (true) {
                        long j = jArr[i3];
                        if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                            int i4 = 8 - ((~(i3 - length)) >>> 31);
                            for (int i5 = 0; i5 < i4; i5++) {
                                if ((j & 255) < 128) {
                                    t03 t03Var = (t03) objArr[(i3 << 3) + i5];
                                    if (t03Var instanceof u03) {
                                        ((u03) t03Var).f(2);
                                    }
                                    qz1.j(v42Var, t03Var, obj);
                                }
                                j >>= 8;
                            }
                            if (i4 != 8) {
                                break;
                            }
                        }
                        if (i3 == length) {
                            break;
                        } else {
                            i3++;
                        }
                    }
                }
            }
            if (i2 == -1) {
                if (obj instanceof u03) {
                    ((u03) obj).f(2);
                }
                qz1.j(this.e, obj, obj2);
            }
        }
    }

    public final void c(Object obj, Object obj2) {
        v42 v42Var = this.e;
        qz1.P(v42Var, obj2, obj);
        if (!(obj2 instanceof a90) || v42Var.c(obj2)) {
            return;
        }
        qz1.Q(this.l, obj2);
        this.m.remove(obj2);
    }

    /* JADX WARN: Removed duplicated region for block: B:31:0x00b0  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void d() {
        /*
            Method dump skipped, instructions count: 223
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.bz2.d():void");
    }
}
