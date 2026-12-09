package defpackage;

import android.text.SegmentFinder;

/* loaded from: classes.dex */
public final class we extends SegmentFinder {
    public final /* synthetic */ ra3 a;

    public we(ra3 ra3Var) {
        this.a = ra3Var;
    }

    public final int nextEndBoundary(int i) {
        return this.a.g(i);
    }

    public final int nextStartBoundary(int i) {
        return this.a.k(i);
    }

    public final int previousEndBoundary(int i) {
        return this.a.m(i);
    }

    public final int previousStartBoundary(int i) {
        return this.a.f(i);
    }
}
