package defpackage;

import android.location.Location;

/* loaded from: classes.dex */
public final class z52 extends r40 {
    public Location g;
    public /* synthetic */ Object h;
    public final /* synthetic */ b62 i;
    public int j;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public z52(b62 b62Var, r40 r40Var) {
        super(r40Var);
        this.i = b62Var;
    }

    @Override // defpackage.hk
    public final Object s(Object obj) {
        this.h = obj;
        this.j |= Integer.MIN_VALUE;
        return this.i.c(null, this);
    }
}
