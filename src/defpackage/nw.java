package defpackage;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.text.TextPaint;
import com.pau.liqlauncher.ui.LauncherActivity;
import java.util.List;

/* loaded from: classes.dex */
public final class nw extends h23 implements ps0 {
    public final /* synthetic */ List h;
    public final /* synthetic */ ct i;
    public final /* synthetic */ Context j;
    public final /* synthetic */ t80 k;
    public final /* synthetic */ float l;
    public final /* synthetic */ float m;
    public final /* synthetic */ boolean n;
    public final /* synthetic */ int o;
    public final /* synthetic */ int p;
    public final /* synthetic */ nn1 q;
    public final /* synthetic */ gh r;
    public final /* synthetic */ float s;
    public final /* synthetic */ float t;
    public final /* synthetic */ float u;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public nw(List list, ct ctVar, Context context, t80 t80Var, float f, float f2, boolean z, int i, int i2, nn1 nn1Var, gh ghVar, float f3, float f4, float f5, q40 q40Var) {
        super(2, q40Var);
        this.h = list;
        this.i = ctVar;
        this.j = context;
        this.k = t80Var;
        this.l = f;
        this.m = f2;
        this.n = z;
        this.o = i;
        this.p = i2;
        this.q = nn1Var;
        this.r = ghVar;
        this.s = f3;
        this.t = f4;
        this.u = f5;
    }

    @Override // defpackage.ps0
    public final Object g(Object obj, Object obj2) {
        nw nwVar = (nw) q((q40) obj2, (v50) obj);
        dc3 dc3Var = dc3.a;
        nwVar.s(dc3Var);
        return dc3Var;
    }

    @Override // defpackage.hk
    public final q40 q(q40 q40Var, Object obj) {
        return new nw(this.h, this.i, this.j, this.k, this.l, this.m, this.n, this.o, this.p, this.q, this.r, this.s, this.t, this.u, q40Var);
    }

    @Override // defpackage.hk
    public final Object s(Object obj) {
        Bitmap bitmap;
        float f;
        float f2;
        Drawable newDrawable;
        Drawable mutate;
        Object tm2Var;
        Drawable.ConstantState constantState;
        dc3 dc3Var = dc3.a;
        bv1.R(obj);
        if (this.h == null) {
            ((LauncherActivity) this.i).V4(null, 0.0f, 0.0f, 0.0f, 0.0f);
            return dc3Var;
        }
        Context context = this.j;
        float c = this.k.c();
        float w = this.k.w();
        float f3 = this.l;
        float f4 = this.m;
        boolean z = this.n;
        int i = this.o;
        int i2 = this.p;
        float g = this.q.S1.g();
        boolean C = this.q.C();
        boolean U = this.q.U();
        int g2 = this.q.I0.g();
        gh ghVar = this.r;
        int i3 = ghVar != null ? ghVar.t0 : 0;
        float f5 = ey.a;
        int ceil = (int) Math.ceil(f3);
        int ceil2 = (int) Math.ceil(f4);
        if (ceil <= 0 || ceil2 <= 0) {
            bitmap = null;
        } else {
            Bitmap createBitmap = Bitmap.createBitmap(ceil, ceil2, Bitmap.Config.ARGB_8888);
            Canvas canvas = new Canvas(createBitmap);
            int i4 = g2 == -1 ? 1375731712 : 1392508927;
            if (z) {
                ef2 ef2Var = fy.a;
                float g3 = ef2Var.g() * 15.0f * c;
                float g4 = ef2Var.g() * 4.0f * c;
                TextPaint textPaint = new TextPaint(1);
                textPaint.setTextSize(p73.c(y2.p()) * c * w);
                textPaint.setTypeface(jb1.g(i3, context));
                textPaint.setColor((16777215 & g2) | (-352321536));
                float a = lb1.a();
                if (a < 0.5f) {
                    a = 0.5f;
                }
                textPaint.setShadowLayer(a, 0.0f, 1.5f * c, i4);
                float measureText = ((ceil - ((g3 + g4) + textPaint.measureText("Search"))) * 0.5f) + (((ef2Var.g() * 10.0f) - (ef2Var.g() * 11.0f)) * c * 0.5f);
                float f6 = ceil2 * 0.5f;
                if (!y2.P) {
                    Context applicationContext = context.getApplicationContext();
                    if (applicationContext != null) {
                        context = applicationContext;
                    }
                    int identifier = context.getResources().getIdentifier("ic_search", "drawable", context.getPackageName());
                    if (identifier != 0) {
                        try {
                            Drawable drawable = context.getDrawable(identifier);
                            tm2Var = drawable != null ? drawable.getConstantState() : null;
                        } catch (Throwable th) {
                            tm2Var = new tm2(th);
                        }
                        if (tm2Var instanceof tm2) {
                            tm2Var = null;
                        }
                        constantState = (Drawable.ConstantState) tm2Var;
                    } else {
                        constantState = null;
                    }
                    y2.O = constantState;
                    y2.P = true;
                }
                Drawable.ConstantState constantState2 = y2.O;
                if (constantState2 == null || (newDrawable = constantState2.newDrawable()) == null || (mutate = newDrawable.mutate()) == null) {
                    f = measureText;
                    f2 = f6;
                } else {
                    int rint = (int) Math.rint(measureText);
                    int rint2 = (int) Math.rint(f6 - (0.5f * g3));
                    double d = g3;
                    f = measureText;
                    f2 = f6;
                    mutate.setBounds(rint, rint2, ((int) Math.rint(d)) + rint, ((int) Math.rint(d)) + rint2);
                    mutate.setTint(g2);
                    mutate.setAlpha(235);
                    mutate.draw(canvas);
                }
                Rect rect = new Rect();
                textPaint.getTextBounds("Search", 0, 6, rect);
                canvas.drawText("Search", f + g3 + g4, f2 - rect.exactCenterY(), textPaint);
                bitmap = createBitmap;
            } else {
                ef2 ef2Var2 = fy.a;
                float g5 = ef2Var2.g() * 7.0f * c;
                float g6 = ef2Var2.g() * 9.0f * c;
                float g7 = ef2Var2.g() * 12.0f * c;
                int i5 = i - 1;
                float f7 = (ceil - ((g7 * 2.0f) + (((i5 < 0 ? 0 : i5) * g6) + (i * g5)))) * 0.5f;
                Paint paint = new Paint(1);
                paint.setColor(-1);
                Paint paint2 = new Paint(1);
                paint2.setColor(-1);
                paint2.setStyle(Paint.Style.STROKE);
                paint2.setStrokeWidth(1.6f * c);
                int i6 = 0;
                while (i6 < i) {
                    int i7 = i2 + i6;
                    boolean z2 = C && i6 == i5;
                    boolean z3 = U && i6 == 0;
                    float f8 = f7;
                    float f9 = g5;
                    float x = kt1.x(1.0f - Math.abs(g - i7), 0.0f, 1.0f);
                    Bitmap bitmap2 = createBitmap;
                    int y = kt1.y((int) d4.z(x, 0.57f, 0.38f, 255.0f), 0, 255);
                    float f10 = f9 * 0.5f;
                    float f11 = (x * 0.22f) + 1.0f;
                    float f12 = f10 * f11;
                    float f13 = ((f9 + g6) * i6) + f8 + g7 + f10;
                    float f14 = g7 + f10;
                    if (z3) {
                        paint2.setAlpha(y);
                        canvas.drawCircle(f13, f14, f12 - (paint2.getStrokeWidth() * 0.5f), paint2);
                    } else if (z2) {
                        paint.setAlpha(y);
                        float f15 = c * 2.0f * f11;
                        canvas.drawRoundRect(f13 - f12, f14 - f12, f13 + f12, f14 + f12, f15, f15, paint);
                    } else {
                        paint.setAlpha(y);
                        canvas.drawCircle(f13, f14, f12, paint);
                    }
                    i6++;
                    f7 = f8;
                    g5 = f9;
                    createBitmap = bitmap2;
                }
                bitmap = createBitmap;
            }
        }
        ct ctVar = this.i;
        float f16 = this.s;
        float f17 = this.t;
        float f18 = this.l;
        float f19 = this.u;
        ((LauncherActivity) ctVar).V4(bitmap, f16, f17, (f18 * f19) + f16, (this.m * f19) + f17);
        return dc3Var;
    }
}
