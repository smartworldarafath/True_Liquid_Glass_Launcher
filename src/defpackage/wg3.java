package defpackage;

import android.graphics.RectF;
import java.util.List;

/* loaded from: classes.dex */
public final class wg3 {
    public final cu1 a;
    public final RectF b;
    public final List c;
    public final RectF d;
    public final boolean e;
    public final int f;
    public final boolean g;
    public final int h;
    public final h71 i;
    public final float j;
    public final float k;
    public final RectF l;
    public final float m;
    public final List n;

    public /* synthetic */ wg3(cu1 cu1Var, RectF rectF, List list, RectF rectF2, boolean z, int i, int i2, h71 h71Var, float f, float f2, RectF rectF3, float f3, List list2, int i3) {
        this(cu1Var, rectF, list, rectF2, (i3 & 16) != 0 ? false : z, (i3 & 32) != 0 ? 0 : i, (i3 & 64) == 0, (i3 & 128) != 0 ? 0 : i2, (i3 & 256) != 0 ? null : h71Var, (i3 & 512) != 0 ? 0.0f : f, (i3 & 1024) != 0 ? 0.0f : f2, (i3 & 2048) != 0 ? null : rectF3, (i3 & 4096) != 0 ? 0.0f : f3, (i3 & 8192) != 0 ? ok0.d : list2);
    }

    public wg3(cu1 cu1Var, RectF rectF, List list, RectF rectF2, boolean z, int i, boolean z2, int i2, h71 h71Var, float f, float f2, RectF rectF3, float f3, List list2) {
        this.a = cu1Var;
        this.b = rectF;
        this.c = list;
        this.d = rectF2;
        this.e = z;
        this.f = i;
        this.g = z2;
        this.h = i2;
        this.i = h71Var;
        this.j = f;
        this.k = f2;
        this.l = rectF3;
        this.m = f3;
        this.n = list2;
    }
}
