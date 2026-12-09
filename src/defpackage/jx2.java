package defpackage;

import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;

/* loaded from: classes.dex */
public final class jx2 implements x20, Iterable, ja1 {
    public int e;
    public int g;
    public int h;
    public boolean j;
    public int k;
    public HashMap m;
    public e42 n;
    public int[] d = new int[0];
    public Object[] f = new Object[0];
    public final Object i = new Object();
    public ArrayList l = new ArrayList();

    public final int a(gt0 gt0Var) {
        if (this.j) {
            t20.a("Use active SlotWriter to determine anchor location instead");
        }
        if (!gt0Var.a()) {
            cj2.a("Anchor refers to a group that was removed");
        }
        return gt0Var.a;
    }

    public final void b() {
        this.m = new HashMap();
    }

    public final ix2 c() {
        if (this.j) {
            ji.s("Cannot read while a writer is pending");
            return null;
        }
        this.h++;
        return new ix2(this);
    }

    public final mx2 d() {
        if (this.j) {
            t20.a("Cannot start a writer when another writer is pending");
        }
        if (this.h > 0) {
            t20.a("Cannot start a writer when a reader is pending");
        }
        this.j = true;
        this.k++;
        return new mx2(this);
    }

    public final boolean e(gt0 gt0Var) {
        int c;
        return gt0Var.a() && (c = lx2.c(this.l, gt0Var.a, this.e)) >= 0 && c91.g(this.l.get(c), gt0Var);
    }

    public final ot0 f(int i) {
        int i2;
        ArrayList arrayList;
        int c;
        HashMap hashMap = this.m;
        if (hashMap != null) {
            if (this.j) {
                t20.a("use active SlotWriter to crate an anchor for location instead");
            }
            gt0 gt0Var = (i < 0 || i >= (i2 = this.e) || (c = lx2.c((arrayList = this.l), i, i2)) < 0) ? null : (gt0) arrayList.get(c);
            if (gt0Var != null) {
                return (ot0) hashMap.get(gt0Var);
            }
        }
        return null;
    }

    @Override // java.lang.Iterable
    public final Iterator iterator() {
        return new a21(this, 0, this.e);
    }
}
