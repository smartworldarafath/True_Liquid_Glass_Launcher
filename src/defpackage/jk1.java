package defpackage;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.RectF;
import android.graphics.Typeface;
import android.text.TextPaint;
import com.pau.liqlauncher.ui.LauncherActivity;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* loaded from: classes.dex */
public final class jk1 extends h23 implements ps0 {
    public final /* synthetic */ LauncherActivity h;
    public final /* synthetic */ List i;
    public final /* synthetic */ String j;
    public final /* synthetic */ xc0 k;
    public final /* synthetic */ float l;
    public final /* synthetic */ float m;
    public final /* synthetic */ int n;
    public final /* synthetic */ String o;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public jk1(LauncherActivity launcherActivity, List list, String str, xc0 xc0Var, float f, float f2, int i, String str2, q40 q40Var) {
        super(2, q40Var);
        this.h = launcherActivity;
        this.i = list;
        this.j = str;
        this.k = xc0Var;
        this.l = f;
        this.m = f2;
        this.n = i;
        this.o = str2;
    }

    @Override // defpackage.ps0
    public final Object g(Object obj, Object obj2) {
        return ((jk1) q((q40) obj2, (v50) obj)).s(dc3.a);
    }

    @Override // defpackage.hk
    public final q40 q(q40 q40Var, Object obj) {
        return new jk1(this.h, this.i, this.j, this.k, this.l, this.m, this.n, this.o, q40Var);
    }

    @Override // defpackage.hk
    public final Object s(Object obj) {
        Bitmap bitmap;
        xc0 xc0Var = this.k;
        float f = xc0Var.n;
        bv1.R(obj);
        List list = jb1.a;
        LauncherActivity launcherActivity = this.h;
        Context applicationContext = launcherActivity.getApplicationContext();
        gh ghVar = launcherActivity.r1;
        Typeface k = jb1.k(ghVar != null ? ghVar.t0 : 0, applicationContext);
        List list2 = this.i;
        ArrayList arrayList = new ArrayList(list2.size() + 1);
        Iterator it = zi.z(list2).iterator();
        while (((f81) it).f) {
            int nextInt = ((z71) it).nextInt();
            arrayList.add(new nv1(xc0Var.e(nextInt), ((ye) list2.get(nextInt)).b));
        }
        float f2 = this.l;
        String str = this.j;
        if (str != null) {
            TextPaint textPaint = new TextPaint(1);
            textPaint.setTypeface(k);
            textPaint.setTextSize(f);
            float f3 = 4.0f * f2;
            float f4 = xc0Var.a(0).left + f3;
            arrayList.add(new nv1(new RectF(f4, f3, (18.0f * f2) + textPaint.measureText(str) + f4, this.m + f3), str));
        }
        lv1 b = y2.b(arrayList, f, this.n, f2, k);
        String str2 = this.o;
        if (str2 != null) {
            RectF rectF = xc0Var.h;
            int height = (int) rectF.height();
            int i = height < 1 ? 1 : height;
            int width = (int) rectF.width();
            float f5 = 16.0f * f2;
            bitmap = y2.r(width < 1 ? 1 : width, i, zi.G(new nv1(new RectF(f5, 0.0f, rectF.width() - f5, i), str2)), f2 * 20.0f, this.n, launcherActivity.k(), true);
        } else {
            bitmap = null;
        }
        return new re2(b, bitmap);
    }
}
