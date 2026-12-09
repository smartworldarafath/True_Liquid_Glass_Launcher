package defpackage;

import android.graphics.RectF;
import com.pau.liqlauncher.ui.LauncherActivity;

/* loaded from: classes.dex */
public final /* synthetic */ class uc1 implements ls0 {
    public final /* synthetic */ LauncherActivity d;
    public final /* synthetic */ float e;
    public final /* synthetic */ boolean f;
    public final /* synthetic */ float g;
    public final /* synthetic */ RectF h;
    public final /* synthetic */ float i;
    public final /* synthetic */ float j;
    public final /* synthetic */ RectF k;
    public final /* synthetic */ long l;
    public final /* synthetic */ boolean m;

    public /* synthetic */ uc1(LauncherActivity launcherActivity, float f, boolean z, float f2, RectF rectF, float f3, float f4, RectF rectF2, long j, boolean z2) {
        this.d = launcherActivity;
        this.e = f;
        this.f = z;
        this.g = f2;
        this.h = rectF;
        this.i = f3;
        this.j = f4;
        this.k = rectF2;
        this.l = j;
        this.m = z2;
    }

    @Override // defpackage.ls0
    public final Object h(Object obj) {
        LauncherActivity.w6(this.d, this.e, this.f, this.g, this.h, this.i, this.j, this.k, this.l, this.m, ((Float) obj).floatValue());
        return dc3.a;
    }
}
