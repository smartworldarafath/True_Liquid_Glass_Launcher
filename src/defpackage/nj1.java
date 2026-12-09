package defpackage;

import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffXfermode;
import android.graphics.RectF;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ScrollView;
import com.pau.liqlauncher.ui.LauncherActivity;
import java.util.Arrays;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Set;

/* loaded from: classes.dex */
public final class nj1 extends tg1 {
    public final RectF A;
    public as0 B;
    public final /* synthetic */ LauncherActivity C;
    public final LinkedHashMap s;
    public final Matrix t;
    public final float[] u;
    public final Paint v;
    public boolean w;
    public dg1 x;
    public long y;
    public final float[] z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public nj1(float f, LauncherActivity launcherActivity) {
        super(f, launcherActivity);
        this.C = launcherActivity;
        this.s = new LinkedHashMap();
        this.t = new Matrix();
        this.u = new float[9];
        Paint paint = new Paint(1);
        paint.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.DST_OUT));
        this.v = paint;
        this.y = Long.MIN_VALUE;
        float[] fArr = new float[9];
        for (int i = 0; i < 9; i++) {
            fArr[i] = Float.NaN;
        }
        this.z = fArr;
        this.A = new RectF();
        setChildrenDrawingOrderEnabled(true);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        int i;
        boolean z;
        LauncherActivity launcherActivity;
        Iterator it;
        float f;
        int i2;
        LinkedHashMap linkedHashMap;
        LinkedHashMap linkedHashMap2;
        Path path;
        LauncherActivity launcherActivity2 = this.C;
        dg1 dg1Var = launcherActivity2.W8;
        ScrollView scrollView = dg1Var != null ? dg1Var.w : null;
        int i3 = 0;
        boolean z2 = (dg1Var == null || scrollView == null || scrollView.getChildAt(0) != this) ? false : true;
        this.w = z2;
        LinkedHashMap linkedHashMap3 = this.s;
        if (!z2 || dg1Var == null || scrollView == null) {
            i = 0;
            linkedHashMap3.clear();
            this.x = null;
            this.y = Long.MIN_VALUE;
        } else {
            ViewGroup viewGroup = dg1Var.c;
            float scaleX = viewGroup.getScaleX();
            if (scaleX < 0.01f) {
                scaleX = 0.01f;
            }
            float scaleY = viewGroup.getScaleY();
            if (scaleY < 0.01f) {
                scaleY = 0.01f;
            }
            float scaleY2 = getScaleY();
            float f2 = scaleY2 >= 0.01f ? scaleY2 : 0.01f;
            float scaleX2 = ((1.0f - viewGroup.getScaleX()) * viewGroup.getPivotX()) + viewGroup.getTranslationX() + viewGroup.getLeft();
            float left = (((getLeft() + scrollView.getLeft()) - scrollView.getScrollX()) * scaleX) + scaleX2;
            float a = d4.a(((1.0f - getScaleY()) * getPivotY()) + getTranslationY() + getTop() + scrollView.getTop(), scrollView.getScrollY(), scaleY, ((1.0f - viewGroup.getScaleY()) * viewGroup.getPivotY()) + viewGroup.getTop());
            float[] fArr = this.u;
            fArr[0] = 1.0f / scaleX;
            float f3 = 0.0f;
            fArr[1] = 0.0f;
            fArr[2] = (-left) / scaleX;
            fArr[3] = 0.0f;
            float f4 = scaleY * f2;
            fArr[4] = 1.0f / f4;
            fArr[5] = (-a) / f4;
            fArr[6] = 0.0f;
            fArr[7] = 0.0f;
            fArr[8] = 1.0f;
            dg1 dg1Var2 = this.x;
            float[] fArr2 = this.z;
            if (dg1Var2 == dg1Var) {
                boolean z3 = 4;
                z = z3;
                if (this.y == dg1Var.L) {
                    z = z3;
                    if (Arrays.equals(fArr, fArr2)) {
                        i = 0;
                    }
                }
            } else {
                z = 4;
            }
            this.x = dg1Var;
            this.y = dg1Var.L;
            aj.n0(0, 14, fArr, fArr2);
            Matrix matrix = this.t;
            matrix.setValues(fArr);
            Iterator it2 = linkedHashMap3.values().iterator();
            while (it2.hasNext()) {
                ((lg1) it2.next()).d = 0.0f;
            }
            Iterator it3 = dg1Var.q.iterator();
            while (it3.hasNext()) {
                Object next = it3.next();
                fu0 fu0Var = (fu0) launcherActivity2.Q3.get(next);
                if (fu0Var != null) {
                    float f5 = fu0Var.g;
                    float f6 = fu0Var.c;
                    boolean z4 = z;
                    Integer num = fu0Var.f;
                    if (num != null) {
                        int intValue = num.intValue();
                        if (15 > intValue || intValue >= 24) {
                            launcherActivity = launcherActivity2;
                            it = it3;
                            f = f3;
                            i2 = i3;
                            linkedHashMap = linkedHashMap3;
                        } else if (f6 > 0.001f) {
                            RectF rectF = fu0Var.a;
                            i2 = i3;
                            float x = kt1.x(fu0Var.b, f3, Math.min(rectF.width(), rectF.height()) * 0.5f);
                            Object obj = linkedHashMap3.get(next);
                            Object obj2 = obj;
                            if (obj == null) {
                                lg1 lg1Var = new lg1();
                                linkedHashMap3.put(next, lg1Var);
                                obj2 = lg1Var;
                            }
                            lg1 lg1Var2 = (lg1) obj2;
                            RectF rectF2 = lg1Var2.b;
                            Path path2 = lg1Var2.a;
                            RectF rectF3 = this.A;
                            rectF3.set(rectF);
                            matrix.mapRect(rectF3);
                            launcherActivity = launcherActivity2;
                            it = it3;
                            long floatToIntBits = (Float.floatToIntBits(fArr[i2]) * 31) + Float.floatToIntBits(fArr[z4 ? 1 : 0]);
                            if (Math.abs(rectF2.left - rectF3.left) >= 0.05f || Math.abs(rectF2.top - rectF3.top) >= 0.05f || Math.abs(rectF2.right - rectF3.right) >= 0.05f || Math.abs(rectF2.bottom - rectF3.bottom) >= 0.05f || lg1Var2.f != x || lg1Var2.g != f5) {
                                linkedHashMap2 = linkedHashMap3;
                                path = path2;
                            } else {
                                linkedHashMap2 = linkedHashMap3;
                                path = path2;
                                if (lg1Var2.h == floatToIntBits) {
                                    linkedHashMap = linkedHashMap2;
                                    lg1Var2.c = intValue;
                                    f = 0.0f;
                                    lg1Var2.d = kt1.x(f6, 0.0f, 1.0f);
                                }
                            }
                            path.rewind();
                            String str = et0.a;
                            linkedHashMap = linkedHashMap2;
                            et0.a(path, rectF.left, rectF.top, rectF.right, rectF.bottom, x, fu0Var.g);
                            path.transform(matrix);
                            rectF2.set(rectF3);
                            lg1Var2.e.set(rectF);
                            lg1Var2.f = x;
                            lg1Var2.g = f5;
                            lg1Var2.h = floatToIntBits;
                            lg1Var2.c = intValue;
                            f = 0.0f;
                            lg1Var2.d = kt1.x(f6, 0.0f, 1.0f);
                        }
                        f3 = f;
                        z = z4 ? 1 : 0;
                        i3 = i2;
                        launcherActivity2 = launcherActivity;
                        it3 = it;
                        linkedHashMap3 = linkedHashMap;
                    }
                    z = z4 ? 1 : 0;
                }
            }
            i = i3;
            Set entrySet = linkedHashMap3.entrySet();
            entrySet.getClass();
            Iterator it4 = entrySet.iterator();
            while (it4.hasNext()) {
                if ((((lg1) ((Map.Entry) it4.next()).getValue()).d <= 0.001f ? 1 : i) == 1) {
                    it4.remove();
                }
            }
        }
        if (getChildCount() == 1 && !(getChildAt(i) instanceof om0)) {
            super.dispatchDraw(canvas);
            return;
        }
        if (!this.w) {
            return;
        }
        long drawingTime = getDrawingTime();
        int size = getVisibleRows().size() - 1;
        if (size < 0) {
            return;
        }
        while (true) {
            int i4 = size - 1;
            om0 om0Var = getVisibleRows().get(size);
            if (om0Var.getParent() == this && om0Var.getVisibility() == 0) {
                drawChild(canvas, om0Var, drawingTime);
            }
            if (i4 < 0) {
                return;
            } else {
                size = i4;
            }
        }
    }

    @Override // android.view.ViewGroup
    public final boolean drawChild(Canvas canvas, View view, long j) {
        boolean drawChild;
        Paint paint = this.v;
        if (!(view instanceof om0) || !this.w) {
            return super.drawChild(canvas, view, j);
        }
        if (((om0) view).getStackContentVisible()) {
            LinkedHashMap linkedHashMap = this.s;
            lg1 lg1Var = (lg1) linkedHashMap.get(view);
            if (lg1Var != null) {
                RectF rectF = lg1Var.b;
                int save = canvas.save();
                try {
                    canvas.clipPath(lg1Var.a);
                    boolean z = false;
                    for (lg1 lg1Var2 : linkedHashMap.values()) {
                        if (lg1Var2.c > lg1Var.c && RectF.intersects(lg1Var2.b, rectF)) {
                            if (lg1Var2.d >= 0.999f) {
                                canvas.clipOutPath(lg1Var2.a);
                            } else {
                                z = true;
                            }
                        }
                    }
                    if (z) {
                        int saveLayer = canvas.saveLayer(rectF, null);
                        try {
                            drawChild = super.drawChild(canvas, view, j);
                            for (lg1 lg1Var3 : linkedHashMap.values()) {
                                if (lg1Var3.c > lg1Var.c && lg1Var3.d < 0.999f && RectF.intersects(lg1Var3.b, rectF)) {
                                    paint.setAlpha(kt1.y((int) (lg1Var3.d * 255.0f), 0, 255));
                                    canvas.drawPath(lg1Var3.a, paint);
                                }
                            }
                        } finally {
                            canvas.restoreToCount(saveLayer);
                        }
                    } else {
                        drawChild = super.drawChild(canvas, view, j);
                    }
                    return drawChild;
                } finally {
                    canvas.restoreToCount(save);
                }
            }
        }
        return false;
    }

    public final as0 getCancelGroupAnimation() {
        return this.B;
    }

    @Override // android.view.ViewGroup
    public final int getChildDrawingOrder(int i, int i2) {
        return (i - 1) - i2;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        as0 as0Var = this.B;
        if (as0Var != null) {
            as0Var.b();
        }
        super.onDetachedFromWindow();
    }

    public final void setCancelGroupAnimation(as0 as0Var) {
        this.B = as0Var;
    }
}
