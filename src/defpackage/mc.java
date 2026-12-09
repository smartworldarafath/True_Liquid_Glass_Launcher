package defpackage;

import android.content.Context;
import android.view.View;

/* loaded from: classes.dex */
public final class mc extends nb1 implements as0 {
    public final /* synthetic */ Context e;
    public final /* synthetic */ ls0 f;
    public final /* synthetic */ kt0 g;
    public final /* synthetic */ wo2 h;
    public final /* synthetic */ int i;
    public final /* synthetic */ View j;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public mc(Context context, ls0 ls0Var, kt0 kt0Var, wo2 wo2Var, int i, View view) {
        super(0);
        this.e = context;
        this.f = ls0Var;
        this.g = kt0Var;
        this.h = wo2Var;
        this.i = i;
        this.j = view;
    }

    @Override // defpackage.as0
    public final Object b() {
        View view = this.j;
        view.getClass();
        return new de3(this.e, this.f, this.g, this.h, this.i, (e7) view).getLayoutNode();
    }
}
