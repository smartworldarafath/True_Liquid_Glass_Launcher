package defpackage;

import android.graphics.Typeface;
import java.util.ArrayList;

/* loaded from: classes.dex */
public final class lk1 extends h23 implements ps0 {
    public final /* synthetic */ int h;
    public final /* synthetic */ int i;
    public final /* synthetic */ ArrayList j;
    public final /* synthetic */ float k;
    public final /* synthetic */ int l;
    public final /* synthetic */ Typeface m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public lk1(int i, int i2, ArrayList arrayList, float f, int i3, Typeface typeface, q40 q40Var) {
        super(2, q40Var);
        this.h = i;
        this.i = i2;
        this.j = arrayList;
        this.k = f;
        this.l = i3;
        this.m = typeface;
    }

    @Override // defpackage.ps0
    public final Object g(Object obj, Object obj2) {
        return ((lk1) q((q40) obj2, (v50) obj)).s(dc3.a);
    }

    @Override // defpackage.hk
    public final q40 q(q40 q40Var, Object obj) {
        return new lk1(this.h, this.i, this.j, this.k, this.l, this.m, q40Var);
    }

    @Override // defpackage.hk
    public final Object s(Object obj) {
        bv1.R(obj);
        return y2.s(this.h, this.i, this.j, this.k, this.l, this.m, 64);
    }
}
