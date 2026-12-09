package defpackage;

import android.view.View;
import android.view.translation.ViewTranslationCallback;

/* loaded from: classes.dex */
public final class m7 implements ViewTranslationCallback {
    public static final m7 a = new m7();

    @Override // android.view.translation.ViewTranslationCallback
    public final boolean onClearTranslation(View view) {
        as0 as0Var;
        view.getClass();
        v7 contentCaptureManager$ui = ((e7) view).getContentCaptureManager$ui();
        contentCaptureManager$ui.getClass();
        contentCaptureManager$ui.h = r7.d;
        b81 g = contentCaptureManager$ui.g();
        Object[] objArr = g.c;
        long[] jArr = g.a;
        int length = jArr.length - 2;
        if (length < 0) {
            return true;
        }
        int i = 0;
        while (true) {
            long j = jArr[i];
            if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                int i2 = 8 - ((~(i - length)) >>> 31);
                for (int i3 = 0; i3 < i2; i3++) {
                    if ((255 & j) < 128) {
                        v42 v42Var = ((ys2) objArr[(i << 3) + i3]).a.d.d;
                        Object g2 = v42Var.g(bt2.E);
                        if (g2 == null) {
                            g2 = null;
                        }
                        if (g2 != null) {
                            Object g3 = v42Var.g(rs2.n);
                            o1 o1Var = (o1) (g3 != null ? g3 : null);
                            if (o1Var != null && (as0Var = (as0) o1Var.b) != null) {
                            }
                        }
                    }
                    j >>= 8;
                }
                if (i2 != 8) {
                    return true;
                }
            }
            if (i == length) {
                return true;
            }
            i++;
        }
    }

    @Override // android.view.translation.ViewTranslationCallback
    public final boolean onHideTranslation(View view) {
        ls0 ls0Var;
        view.getClass();
        v7 contentCaptureManager$ui = ((e7) view).getContentCaptureManager$ui();
        contentCaptureManager$ui.getClass();
        contentCaptureManager$ui.h = r7.d;
        b81 g = contentCaptureManager$ui.g();
        Object[] objArr = g.c;
        long[] jArr = g.a;
        int length = jArr.length - 2;
        if (length < 0) {
            return true;
        }
        int i = 0;
        while (true) {
            long j = jArr[i];
            if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                int i2 = 8 - ((~(i - length)) >>> 31);
                for (int i3 = 0; i3 < i2; i3++) {
                    if ((255 & j) < 128) {
                        v42 v42Var = ((ys2) objArr[(i << 3) + i3]).a.d.d;
                        Object g2 = v42Var.g(bt2.E);
                        if (g2 == null) {
                            g2 = null;
                        }
                        if (c91.g(g2, Boolean.TRUE)) {
                            Object g3 = v42Var.g(rs2.m);
                            o1 o1Var = (o1) (g3 != null ? g3 : null);
                            if (o1Var != null && (ls0Var = (ls0) o1Var.b) != null) {
                            }
                        }
                    }
                    j >>= 8;
                }
                if (i2 != 8) {
                    return true;
                }
            }
            if (i == length) {
                return true;
            }
            i++;
        }
    }

    @Override // android.view.translation.ViewTranslationCallback
    public final boolean onShowTranslation(View view) {
        ls0 ls0Var;
        view.getClass();
        v7 contentCaptureManager$ui = ((e7) view).getContentCaptureManager$ui();
        contentCaptureManager$ui.getClass();
        contentCaptureManager$ui.h = r7.e;
        b81 g = contentCaptureManager$ui.g();
        Object[] objArr = g.c;
        long[] jArr = g.a;
        int length = jArr.length - 2;
        if (length < 0) {
            return true;
        }
        int i = 0;
        while (true) {
            long j = jArr[i];
            if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                int i2 = 8 - ((~(i - length)) >>> 31);
                for (int i3 = 0; i3 < i2; i3++) {
                    if ((255 & j) < 128) {
                        v42 v42Var = ((ys2) objArr[(i << 3) + i3]).a.d.d;
                        Object g2 = v42Var.g(bt2.E);
                        if (g2 == null) {
                            g2 = null;
                        }
                        if (c91.g(g2, Boolean.FALSE)) {
                            Object g3 = v42Var.g(rs2.m);
                            o1 o1Var = (o1) (g3 != null ? g3 : null);
                            if (o1Var != null && (ls0Var = (ls0) o1Var.b) != null) {
                            }
                        }
                    }
                    j >>= 8;
                }
                if (i2 != 8) {
                    return true;
                }
            }
            if (i == length) {
                return true;
            }
            i++;
        }
    }
}
