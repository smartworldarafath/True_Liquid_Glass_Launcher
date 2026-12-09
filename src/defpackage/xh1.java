package defpackage;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Typeface;
import android.text.TextPaint;
import com.pau.liqlauncher.ui.LauncherActivity;
import java.util.ArrayList;
import java.util.List;

/* loaded from: classes.dex */
public final class xh1 extends h23 implements ps0 {
    public final /* synthetic */ int h;
    public final /* synthetic */ int i;
    public final /* synthetic */ ArrayList j;
    public final /* synthetic */ h11 k;
    public final /* synthetic */ LauncherActivity l;
    public final /* synthetic */ Typeface m;
    public final /* synthetic */ ArrayList n;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public xh1(int i, int i2, ArrayList arrayList, h11 h11Var, LauncherActivity launcherActivity, Typeface typeface, ArrayList arrayList2, q40 q40Var) {
        super(2, q40Var);
        this.h = i;
        this.i = i2;
        this.j = arrayList;
        this.k = h11Var;
        this.l = launcherActivity;
        this.m = typeface;
        this.n = arrayList2;
    }

    @Override // defpackage.ps0
    public final Object g(Object obj, Object obj2) {
        return ((xh1) q((q40) obj2, (v50) obj)).s(dc3.a);
    }

    @Override // defpackage.hk
    public final q40 q(q40 q40Var, Object obj) {
        return new xh1(this.h, this.i, this.j, this.k, this.l, this.m, this.n, q40Var);
    }

    @Override // defpackage.hk
    public final Object s(Object obj) {
        bv1.R(obj);
        int i = this.h;
        int i2 = this.i;
        ArrayList arrayList = this.j;
        float f = this.k.G;
        rw0 rw0Var = this.l.B;
        if (rw0Var == null) {
            c91.I("glass");
            throw null;
        }
        int i3 = rw0Var.c.k;
        Bitmap s = y2.s(i, i2, arrayList, f, i3 >= 2048 ? i3 : 2048, this.m, 64);
        if (!this.n.isEmpty()) {
            Canvas canvas = new Canvas(s);
            Context applicationContext = this.l.getApplicationContext();
            h11 h11Var = this.k;
            TextPaint textPaint = new TextPaint(1);
            textPaint.setColor(-1);
            textPaint.setTextAlign(Paint.Align.CENTER);
            textPaint.setTextSize(h11Var.G);
            List list = jb1.a;
            textPaint.setTypeface(jb1.k(h11Var.F, applicationContext));
            textPaint.setSubpixelText(true);
            ArrayList arrayList2 = this.n;
            int size = arrayList2.size();
            int i4 = 0;
            while (i4 < size) {
                int i5 = i4 + 1;
                re2 re2Var = (re2) arrayList2.get(i4);
                o31 o31Var = (o31) re2Var.d;
                y2.k(canvas, textPaint, this.k, o31Var, (String) re2Var.e, this.k.M(o31Var).centerX());
                i4 = i5;
            }
        }
        return s;
    }
}
