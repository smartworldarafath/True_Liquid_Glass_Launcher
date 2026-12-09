package defpackage;

import android.view.ViewGroup;
import java.util.List;

/* loaded from: classes.dex */
public final class cc implements e02 {
    public final /* synthetic */ de3 a;
    public final /* synthetic */ vo1 b;

    public cc(de3 de3Var, vo1 vo1Var) {
        this.a = de3Var;
        this.b = vo1Var;
    }

    @Override // defpackage.e02
    public final int a(v81 v81Var, List list, int i) {
        de3 de3Var = this.a;
        ViewGroup.LayoutParams layoutParams = de3Var.getLayoutParams();
        layoutParams.getClass();
        de3Var.measure(gc.g(0, i, layoutParams.width), 0);
        return de3Var.getMeasuredHeight();
    }

    @Override // defpackage.e02
    public final int b(v81 v81Var, List list, int i) {
        de3 de3Var = this.a;
        ViewGroup.LayoutParams layoutParams = de3Var.getLayoutParams();
        layoutParams.getClass();
        de3Var.measure(0, gc.g(0, i, layoutParams.height));
        return de3Var.getMeasuredWidth();
    }

    @Override // defpackage.e02
    public final f02 c(g02 g02Var, List list, long j) {
        de3 de3Var = this.a;
        int childCount = de3Var.getChildCount();
        pk0 pk0Var = pk0.d;
        if (childCount == 0) {
            return g02Var.L0(s30.j(j), s30.i(j), pk0Var, x6.p);
        }
        if (s30.j(j) != 0) {
            de3Var.getChildAt(0).setMinimumWidth(s30.j(j));
        }
        if (s30.i(j) != 0) {
            de3Var.getChildAt(0).setMinimumHeight(s30.i(j));
        }
        int j2 = s30.j(j);
        int h = s30.h(j);
        ViewGroup.LayoutParams layoutParams = de3Var.getLayoutParams();
        layoutParams.getClass();
        int g = gc.g(j2, h, layoutParams.width);
        int i = s30.i(j);
        int g2 = s30.g(j);
        ViewGroup.LayoutParams layoutParams2 = de3Var.getLayoutParams();
        layoutParams2.getClass();
        de3Var.measure(g, gc.g(i, g2, layoutParams2.height));
        return g02Var.L0(de3Var.getMeasuredWidth(), de3Var.getMeasuredHeight(), pk0Var, new ac(de3Var, this.b, (byte) 1));
    }

    @Override // defpackage.e02
    public final int d(v81 v81Var, List list, int i) {
        de3 de3Var = this.a;
        ViewGroup.LayoutParams layoutParams = de3Var.getLayoutParams();
        layoutParams.getClass();
        de3Var.measure(gc.g(0, i, layoutParams.width), 0);
        return de3Var.getMeasuredHeight();
    }

    @Override // defpackage.e02
    public final int e(v81 v81Var, List list, int i) {
        de3 de3Var = this.a;
        ViewGroup.LayoutParams layoutParams = de3Var.getLayoutParams();
        layoutParams.getClass();
        de3Var.measure(0, gc.g(0, i, layoutParams.height));
        return de3Var.getMeasuredWidth();
    }
}
