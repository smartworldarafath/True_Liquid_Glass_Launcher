package defpackage;

import java.util.ArrayList;
import java.util.List;

/* loaded from: classes.dex */
public final class ld implements e02 {
    public final ud a;
    public boolean b;

    public ld(ud udVar) {
        this.a = udVar;
    }

    @Override // defpackage.e02
    public final int a(v81 v81Var, List list, int i) {
        if (list.isEmpty()) {
            return 0;
        }
        int g = ((zz1) list.get(0)).g(i);
        int i2 = 1;
        int size = list.size() - 1;
        if (1 <= size) {
            while (true) {
                int g2 = ((zz1) list.get(i2)).g(i);
                if (g2 > g) {
                    g = g2;
                }
                if (i2 == size) {
                    break;
                }
                i2++;
            }
        }
        return g;
    }

    @Override // defpackage.e02
    public final int b(v81 v81Var, List list, int i) {
        if (list.isEmpty()) {
            return 0;
        }
        int u0 = ((zz1) list.get(0)).u0(i);
        int i2 = 1;
        int size = list.size() - 1;
        if (1 <= size) {
            while (true) {
                int u02 = ((zz1) list.get(i2)).u0(i);
                if (u02 > u0) {
                    u0 = u02;
                }
                if (i2 == size) {
                    break;
                }
                i2++;
            }
        }
        return u0;
    }

    @Override // defpackage.e02
    public final f02 c(g02 g02Var, List list, long j) {
        ArrayList arrayList = new ArrayList(list.size());
        int size = list.size();
        int i = 0;
        int i2 = 0;
        for (int i3 = 0; i3 < size; i3++) {
            hh2 f = ((zz1) list.get(i3)).f(j);
            i = Math.max(i, f.d);
            i2 = Math.max(i2, f.e);
            arrayList.add(f);
        }
        boolean E = g02Var.E();
        ud udVar = this.a;
        if (E) {
            this.b = true;
            udVar.a.setValue(new k81((i << 32) | (i2 & 4294967295L)));
        } else if (!this.b) {
            udVar.a.setValue(new k81((i << 32) | (i2 & 4294967295L)));
        }
        return g02Var.L0(i, i2, pk0.d, new h8(arrayList, (byte) 2));
    }

    @Override // defpackage.e02
    public final int d(v81 v81Var, List list, int i) {
        if (list.isEmpty()) {
            return 0;
        }
        int x0 = ((zz1) list.get(0)).x0(i);
        int i2 = 1;
        int size = list.size() - 1;
        if (1 <= size) {
            while (true) {
                int x02 = ((zz1) list.get(i2)).x0(i);
                if (x02 > x0) {
                    x0 = x02;
                }
                if (i2 == size) {
                    break;
                }
                i2++;
            }
        }
        return x0;
    }

    @Override // defpackage.e02
    public final int e(v81 v81Var, List list, int i) {
        if (list.isEmpty()) {
            return 0;
        }
        int h0 = ((zz1) list.get(0)).h0(i);
        int i2 = 1;
        int size = list.size() - 1;
        if (1 <= size) {
            while (true) {
                int h02 = ((zz1) list.get(i2)).h0(i);
                if (h02 > h0) {
                    h0 = h02;
                }
                if (i2 == size) {
                    break;
                }
                i2++;
            }
        }
        return h0;
    }
}
