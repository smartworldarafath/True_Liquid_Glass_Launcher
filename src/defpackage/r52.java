package defpackage;

import android.graphics.BitmapShader;
import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffXfermode;
import android.os.Handler;
import android.os.Looper;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;

/* loaded from: classes.dex */
public final class r52 {
    public static final ExecutorService i = Executors.newSingleThreadExecutor(new wh(4));
    public final ex2 a;
    public q52 b;
    public final LinkedHashMap c = new LinkedHashMap(8, 0.75f, true);
    public final HashSet d = new HashSet();
    public final Handler e = new Handler(Looper.getMainLooper());
    public final Matrix f = new Matrix();
    public final Paint g;
    public final Paint h;

    public r52(ex2 ex2Var) {
        this.a = ex2Var;
        Paint paint = new Paint(3);
        paint.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.DST_IN));
        this.g = paint;
        Paint paint2 = new Paint(3);
        paint2.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.SRC_ATOP));
        this.h = paint2;
    }

    public static final float b(q52 q52Var, o52 o52Var, float f, int i2, int i3) {
        float[] fArr = q52Var.c;
        int y = kt1.y(i3, 0, q52Var.b - 1);
        int i4 = q52Var.a;
        float f2 = fArr[kt1.y(i2, 0, i4 - 1) + (y * i4)];
        if (o52Var.b) {
            f2 = 1.0f - f2;
        }
        float x = kt1.x(((f2 - f) + 0.09f) / 0.18f, 0.0f, 1.0f);
        return d4.C(x, 2.0f, 3.0f, x * x);
    }

    public final void a(Canvas canvas, float f, lu1 lu1Var, int i2, int i3, float f2, float f3, float f4, float f5) {
        Object next;
        lu1 lu1Var2 = lu1Var;
        q52 q52Var = this.b;
        if (q52Var == null || lu1Var2 == null) {
            return;
        }
        if (!lu1Var2.f) {
            lu1Var2 = null;
        }
        if (lu1Var2 != null) {
            float f6 = lu1Var2.d;
            float f7 = lu1Var2.c;
            if (i2 <= 0 || i3 <= 0 || f7 <= 0.0f || f6 <= 0.0f) {
                return;
            }
            int x = (int) (kt1.x(f, 0.02f, 1.0f) * 200.0f);
            o52 o52Var = new o52(x, lu1Var2.e);
            LinkedHashMap linkedHashMap = this.c;
            p52 p52Var = (p52) linkedHashMap.get(o52Var);
            if (p52Var == null) {
                HashSet hashSet = this.d;
                if (hashSet.size() < 2 && hashSet.add(o52Var)) {
                    i.execute(new ib(this, o52Var, q52Var, (byte) 6));
                }
                Set entrySet = linkedHashMap.entrySet();
                ArrayList arrayList = new ArrayList();
                for (Object obj : entrySet) {
                    if (((o52) ((Map.Entry) obj).getKey()).b == o52Var.b) {
                        arrayList.add(obj);
                    }
                }
                Iterator it = arrayList.iterator();
                if (it.hasNext()) {
                    next = it.next();
                    if (it.hasNext()) {
                        int abs = Math.abs(((o52) ((Map.Entry) next).getKey()).a - x);
                        do {
                            Object next2 = it.next();
                            int abs2 = Math.abs(((o52) ((Map.Entry) next2).getKey()).a - x);
                            if (abs > abs2) {
                                next = next2;
                                abs = abs2;
                            }
                        } while (it.hasNext());
                    }
                } else {
                    next = null;
                }
                Map.Entry entry = (Map.Entry) next;
                if (entry == null || (p52Var = (p52) entry.getValue()) == null) {
                    return;
                }
            }
            BitmapShader bitmapShader = p52Var.b;
            BitmapShader bitmapShader2 = p52Var.a;
            Matrix matrix = this.f;
            matrix.reset();
            float f8 = i2;
            float f9 = i3;
            matrix.setScale(f8 / (q52Var.a * f7), f9 / (q52Var.b * f6));
            matrix.postTranslate(((-lu1Var2.a) * f8) / f7, ((-lu1Var2.b) * f9) / f6);
            bitmapShader2.setLocalMatrix(matrix);
            Paint paint = this.g;
            paint.setShader(bitmapShader2);
            canvas.drawRect(f2, f3, f4, f5, paint);
            paint.setShader(null);
            bitmapShader.setLocalMatrix(matrix);
            Paint paint2 = this.h;
            paint2.setShader(bitmapShader);
            canvas.drawRect(f2, f3, f4, f5, paint2);
            paint2.setShader(null);
        }
    }
}
