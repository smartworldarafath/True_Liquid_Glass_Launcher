package defpackage;

/* loaded from: classes.dex */
public interface mo1 extends h80 {
    default int V(ax1 ax1Var, zz1 zz1Var, int i) {
        return f(new i91(ax1Var, ax1Var.getLayoutDirection()), new j70(zz1Var, m72.d, n72.e, (byte) 2), t30.b(0, i, 0, 0, 13)).c();
    }

    f02 f(g02 g02Var, zz1 zz1Var, long j);

    default int l(ax1 ax1Var, zz1 zz1Var, int i) {
        return f(new i91(ax1Var, ax1Var.getLayoutDirection()), new j70(zz1Var, m72.e, n72.d, (byte) 2), t30.b(0, 0, 0, i, 7)).e();
    }

    default int r0(ax1 ax1Var, zz1 zz1Var, int i) {
        return f(new i91(ax1Var, ax1Var.getLayoutDirection()), new j70(zz1Var, m72.d, n72.d, (byte) 2), t30.b(0, 0, 0, i, 7)).e();
    }

    default int y(ax1 ax1Var, zz1 zz1Var, int i) {
        return f(new i91(ax1Var, ax1Var.getLayoutDirection()), new j70(zz1Var, m72.e, n72.e, (byte) 2), t30.b(0, i, 0, 0, 13)).c();
    }
}
