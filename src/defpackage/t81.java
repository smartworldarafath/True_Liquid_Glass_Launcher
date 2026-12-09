package defpackage;

import java.util.ArrayList;

/* loaded from: classes.dex */
public final class t81 {
    public final /* synthetic */ byte a;
    public boolean b;
    public Object c;
    public final Object d;

    public t81(ww1 ww1Var, h71 h71Var) {
        this.a = (byte) 0;
        this.c = ww1Var;
        this.d = h71Var;
    }

    public t81(y53 y53Var) {
        this.a = (byte) 2;
        this.d = y53Var;
        this.b = true;
    }

    public t81(boolean z, ds2 ds2Var, ht0 ht0Var) {
        this.a = (byte) 1;
        this.b = z;
        this.c = ds2Var;
        this.d = ht0Var;
    }

    public final boolean a(long j) {
        Object obj;
        ArrayList arrayList = (ArrayList) ((h71) this.d).e;
        int size = arrayList.size();
        int i = 0;
        while (true) {
            if (i >= size) {
                obj = null;
                break;
            }
            obj = arrayList.get(i);
            if (qz1.w(((pi2) obj).a, j)) {
                break;
            }
            i++;
        }
        pi2 pi2Var = (pi2) obj;
        if (pi2Var != null) {
            return pi2Var.h;
        }
        return false;
    }

    public final e60 b() {
        ht0 ht0Var = (ht0) this.d;
        int i = ht0Var.b;
        int i2 = ht0Var.c;
        return i < i2 ? e60.e : i > i2 ? e60.d : e60.f;
    }

    public final void c() {
        if (this.b) {
            ((y53) this.d).n((e73) this.c);
        }
    }

    public final long d(g63 g63Var, long j, boolean z, ib2 ib2Var) {
        y53 y53Var = (y53) this.d;
        long v = y53Var.v(g63Var, j, z, false, ib2Var, false, null);
        if (!e73.a(v, (e73) this.c)) {
            this.b = false;
        }
        y53Var.r(e73.c(v) ? d21.f : d21.e);
        return v;
    }

    public final String toString() {
        switch (this.a) {
            case 1:
                return "SingleSelectionLayout(isStartHandle=" + this.b + ", crossed=" + b() + ", info=\n\t" + ((ht0) this.d) + ')';
            default:
                return super.toString();
        }
    }
}
