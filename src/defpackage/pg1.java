package defpackage;

import android.appwidget.AppWidgetProviderInfo;

/* loaded from: classes.dex */
public final class pg1 {
    public final int a;
    public final AppWidgetProviderInfo b;
    public final int c;
    public final long d;
    public final long e;
    public final int f;
    public final gb1 g;
    public final long h;
    public final int i;
    public final int j;

    public pg1(int i, AppWidgetProviderInfo appWidgetProviderInfo, int i2, long j, long j2, int i3, long j3, int i4, int i5, int i6) {
        j = (i6 & 8) != 0 ? -1L : j;
        long j4 = (i6 & 16) != 0 ? -1L : j2;
        int i7 = (i6 & 32) != 0 ? 0 : i3;
        long j5 = (i6 & 128) == 0 ? j3 : -1L;
        int i8 = (i6 & 256) != 0 ? 2 : i4;
        int i9 = (i6 & 512) == 0 ? i5 : 2;
        this.a = i;
        this.b = appWidgetProviderInfo;
        this.c = i2;
        this.d = j;
        this.e = j4;
        this.f = i7;
        this.g = null;
        this.h = j5;
        this.i = i8;
        this.j = i9;
    }
}
