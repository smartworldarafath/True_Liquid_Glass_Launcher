package defpackage;

import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import com.pau.liqlauncher.ui.LauncherActivity;
import java.util.ArrayList;
import java.util.Set;
import java.util.TreeSet;

/* loaded from: classes.dex */
public abstract class tg1 extends LinearLayout {
    public final float d;
    public final q9 e;
    public boolean f;
    public int[] g;
    public float[] h;
    public float[] i;
    public int[] j;
    public int[] k;
    public int l;
    public float m;
    public float n;
    public om0 o;
    public long p;
    public final ArrayList q;
    public Set r;

    public tg1(float f, LauncherActivity launcherActivity) {
        super(launcherActivity);
        this.d = f;
        q9 q9Var = new q9();
        q9Var.b = new float[0];
        q9Var.c = new float[0];
        q9Var.d = new float[0];
        q9Var.e = new float[0];
        this.e = q9Var;
        this.f = true;
        this.g = new int[0];
        this.h = new float[0];
        this.i = new float[0];
        this.j = new int[0];
        this.k = new int[0];
        this.q = new ArrayList(16);
        this.r = sk0.d;
    }

    public final void a(View view, int i, LinearLayout.LayoutParams layoutParams) {
        detachViewFromParent(view);
        attachViewToParent(view, i, layoutParams);
        requestLayout();
        invalidate();
    }

    public final LinearLayout.LayoutParams b(int i) {
        ViewGroup.LayoutParams layoutParams = getChildAt(i).getLayoutParams();
        layoutParams.getClass();
        return (LinearLayout.LayoutParams) layoutParams;
    }

    public final void c(float f, float f2, int i) {
        View childAt = getChildAt(i);
        this.g[i] = xz1.x(f - (childAt.getMeasuredHeight() * 0.5f));
        float measuredHeight = (childAt.getMeasuredHeight() * 0.5f) + this.g[i];
        float f3 = f2 * 0.5f;
        this.h[i] = measuredHeight - f3;
        this.i[i] = measuredHeight + f3;
    }

    public final int[] d(float f, float f2) {
        g81 g81Var;
        int indexOfChild;
        q9 q9Var = this.e;
        int i = q9Var.a;
        if (i == 0 || f2 <= f) {
            g81Var = g81.g;
        } else {
            int i2 = 0;
            while (i2 < i) {
                int i3 = (i2 + i) >>> 1;
                if (((float[]) q9Var.b)[i3] <= f) {
                    i2 = i3 + 1;
                } else {
                    i = i3;
                }
            }
            int i4 = q9Var.a;
            int i5 = i2;
            while (i5 < i4) {
                int i6 = (i5 + i4) >>> 1;
                if (((float[]) q9Var.c)[i6] >= f2) {
                    i4 = i6;
                } else {
                    i5 = i6 + 1;
                }
            }
            g81Var = kt1.b0(i2, i5);
        }
        if (this.r.isEmpty()) {
            boolean isEmpty = g81Var.isEmpty();
            int i7 = g81Var.d;
            if (isEmpty) {
                return new int[0];
            }
            int i8 = (g81Var.e - i7) + 1;
            int[] iArr = new int[i8];
            for (int i9 = 0; i9 < i8; i9++) {
                iArr[i9] = this.j[i7 + i9];
            }
            return iArr;
        }
        TreeSet treeSet = new TreeSet();
        int i10 = g81Var.d;
        int i11 = g81Var.e;
        if (i10 <= i11) {
            while (true) {
                treeSet.add(Integer.valueOf(this.j[i10]));
                if (i10 == i11) {
                    break;
                }
                i10++;
            }
        }
        for (om0 om0Var : this.r) {
            if (om0Var.getParent() == this && (indexOfChild = indexOfChild(om0Var)) >= 0 && indexOfChild < getChildCount() && this.k[indexOfChild] >= 0) {
                float f3 = this.i[indexOfChild];
                float f4 = (f3 - this.h[indexOfChild]) * 0.1f;
                if (om0Var.getNotificationReflowY() + f3 + f4 > f) {
                    if ((om0Var.getNotificationReflowY() + this.h[indexOfChild]) - f4 < f2) {
                        treeSet.add(Integer.valueOf(indexOfChild));
                    }
                }
            }
        }
        return dz.A0(treeSet);
    }

    public final long getLayoutRevision() {
        return this.p;
    }

    public final Set<om0> getReflowingRows() {
        return this.r;
    }

    public final ArrayList<om0> getVisibleRows() {
        return this.q;
    }

    @Override // android.widget.LinearLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        int i5;
        if (z || this.f) {
            int i6 = 0;
            this.l = 0;
            int childCount = getChildCount();
            for (int i7 = 0; i7 < childCount; i7++) {
                this.k[i7] = -1;
                View childAt = getChildAt(i7);
                View childAt2 = getChildAt(i7);
                om0 om0Var = childAt2 instanceof om0 ? (om0) childAt2 : null;
                boolean z2 = om0Var != null && om0Var.getGroupMotionAlpha() <= 0.001f;
                int paddingLeft = getPaddingLeft() + b(i7).leftMargin;
                int i8 = this.g[i7];
                if (childAt.isLayoutRequested() || (!z2 && (childAt.getLeft() != paddingLeft || childAt.getTop() != i8 || childAt.getWidth() != childAt.getMeasuredWidth() || childAt.getHeight() != childAt.getMeasuredHeight()))) {
                    childAt.layout(paddingLeft, i8, childAt.getMeasuredWidth() + paddingLeft, childAt.getMeasuredHeight() + i8);
                }
                if (!z2) {
                    int[] iArr = this.j;
                    int i9 = this.l;
                    iArr[i9] = i7;
                    this.k[i7] = i9;
                    this.l = i9 + 1;
                }
            }
            this.f = false;
            this.p++;
            int i10 = this.l;
            q9 q9Var = this.e;
            q9Var.a = i10;
            if (((float[]) q9Var.b).length < i10) {
                q9Var.b = new float[i10];
                q9Var.c = new float[i10];
                q9Var.d = new float[i10];
                q9Var.e = new float[i10];
            }
            float f = Float.NEGATIVE_INFINITY;
            for (int i11 = 0; i11 < i10; i11++) {
                int i12 = this.j[i11];
                float f2 = this.i[i12];
                float f3 = this.h[i12];
                float f4 = (f2 - f3) * 0.1f;
                Float valueOf = Float.valueOf(f3 - f4);
                Float valueOf2 = Float.valueOf(this.i[i12] + f4);
                float floatValue = valueOf.floatValue();
                f = Math.max(f, valueOf2.floatValue());
                ((float[]) q9Var.b)[i11] = f;
                ((float[]) q9Var.c)[i11] = floatValue;
            }
            float f5 = Float.POSITIVE_INFINITY;
            for (int i13 = i10 - 1; -1 < i13; i13--) {
                f5 = Math.min(f5, ((float[]) q9Var.c)[i13]);
                ((float[]) q9Var.c)[i13] = f5;
            }
            float f6 = this.m;
            while (i6 < q9Var.a) {
                float f7 = this.h[this.j[i6]];
                int i14 = i6 + 1;
                while (true) {
                    i5 = q9Var.a;
                    if (i14 >= i5 || this.h[this.j[i14]] > f7) {
                        break;
                    } else {
                        i14++;
                    }
                }
                float max = Math.max(f7, i14 < i5 ? this.h[this.j[i14]] : f6);
                int i15 = i14 - i6;
                for (int i16 = i6; i16 < i14; i16++) {
                    float f8 = max - f7;
                    float f9 = i15;
                    ((float[]) q9Var.d)[i16] = (((i16 - i6) / f9) * f8) + f7;
                    ((float[]) q9Var.e)[i16] = (((r6 + 1) / f9) * f8) + f7;
                }
                i6 = i14;
            }
        }
    }

    @Override // android.widget.LinearLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        int i3;
        float f;
        float f2;
        float f3;
        int i4;
        float C;
        float f4;
        float f5;
        int size = View.MeasureSpec.getSize(i);
        int childCount = getChildCount();
        int[] iArr = this.g;
        boolean z = true;
        if (iArr.length < childCount) {
            int max = Math.max(childCount, Math.max(iArr.length << 1, 16));
            this.g = new int[max];
            this.h = new float[max];
            this.i = new float[max];
            this.j = new int[max];
            this.k = new int[max];
        }
        int childCount2 = getChildCount();
        int i5 = 0;
        for (int i6 = 0; i6 < childCount2; i6++) {
            View childAt = getChildAt(i6);
            LinearLayout.LayoutParams b = b(i6);
            int paddingLeft = (((size - getPaddingLeft()) - getPaddingRight()) - b.leftMargin) - b.rightMargin;
            if (paddingLeft < 0) {
                paddingLeft = 0;
            }
            int i7 = b.height;
            if (childAt.isLayoutRequested() || childAt.getMeasuredWidth() != paddingLeft || (i7 >= 0 && childAt.getMeasuredHeight() != i7)) {
                childAt.measure(View.MeasureSpec.makeMeasureSpec(paddingLeft, 1073741824), i7 >= 0 ? View.MeasureSpec.makeMeasureSpec(i7, 1073741824) : 0);
            }
        }
        float paddingTop = getPaddingTop();
        while (i5 < getChildCount()) {
            View childAt2 = getChildAt(i5);
            om0 om0Var = childAt2 instanceof om0 ? (om0) childAt2 : null;
            float measuredHeight = getChildAt(i5).getMeasuredHeight();
            c((measuredHeight * 0.5f) + paddingTop, measuredHeight, i5);
            if (om0Var == null) {
                paddingTop += measuredHeight + b(i5).bottomMargin;
                i5++;
            } else {
                int i8 = i5 + 1;
                int i9 = i8;
                while (i9 < getChildCount()) {
                    View childAt3 = getChildAt(i9);
                    om0 om0Var2 = childAt3 instanceof om0 ? (om0) childAt3 : null;
                    if ((om0Var2 != null ? om0Var2.getGroupFront() : null) != om0Var) {
                        break;
                    } else {
                        i9++;
                    }
                }
                int i10 = i9 - i5;
                float f6 = 0.0f;
                float f7 = 1.0f;
                float x = kt1.x(om0Var.getGroupExpansion(), 0.0f, 1.0f);
                float f8 = this.d;
                float min = Math.min(6.0f * f8, measuredHeight * 0.075f) - (0.0075f * measuredHeight);
                if (min < 0.0f) {
                    min = 0.0f;
                }
                float f9 = measuredHeight;
                int i11 = i8;
                while (i11 < i9) {
                    f9 += getChildAt(i11).getMeasuredHeight() + b(i11 - 1).bottomMargin;
                    i11++;
                    z = z;
                }
                boolean z2 = z;
                int i12 = 2;
                float min2 = (f9 - ((Math.min(2, i10 - 1) * min) + measuredHeight)) * x;
                if (min2 < 0.0f) {
                    min2 = 0.0f;
                }
                float f10 = measuredHeight;
                float f11 = min2;
                while (i8 < i9) {
                    float f12 = f6;
                    View childAt4 = getChildAt(i8);
                    float f13 = f7;
                    om0 om0Var3 = childAt4 instanceof om0 ? (om0) childAt4 : null;
                    if (om0Var3 == null) {
                        i3 = i5;
                        f2 = f8;
                        f = min;
                        i4 = i9;
                        f4 = f13;
                    } else {
                        int i13 = i8 - i5;
                        i3 = i5;
                        float measuredHeight2 = om0Var3.getMeasuredHeight();
                        float f14 = i13 <= i12 ? min : f12;
                        float f15 = (b(i8 - 1).bottomMargin + measuredHeight2) - f14;
                        if (f15 < f12) {
                            f15 = f12;
                        }
                        float min3 = x >= f13 ? f15 : Math.min(f11, f15);
                        f11 -= min3;
                        if (f11 < f12) {
                            f11 = f12;
                        }
                        if (x >= f13 || f15 <= 0.001f) {
                            f = min;
                            f2 = f8;
                            f3 = 1.0f;
                        } else {
                            f = min;
                            f2 = f8;
                            f3 = kt1.x(min3 / f15, f12, f13);
                        }
                        om0Var3.setGroupExpansion(f3);
                        if (i13 <= 2) {
                            i4 = i9;
                            C = 1.0f;
                        } else {
                            i4 = i9;
                            C = d4.C(f3, 2.0f, 3.0f, f3 * f3);
                        }
                        om0Var3.setGroupMotionAlpha(C);
                        i12 = 2;
                        if (i13 <= 2) {
                            f4 = 1.0f;
                            float C2 = d4.C(i13, 0.015f, 1.0f, measuredHeight);
                            f5 = d4.a(measuredHeight2, C2, f3, C2);
                        } else {
                            f4 = 1.0f;
                            f5 = measuredHeight2;
                        }
                        f10 = f14 + min3 + ((x < f13 || i13 > 3 || om0Var != this.o) ? 0.0f : Math.min(this.n * measuredHeight2 * 0.65f, 8.0f * f2)) + f10;
                        c((paddingTop + f10) - (f5 * 0.5f), f5, i8);
                    }
                    i8++;
                    f7 = f4;
                    min = f;
                    i5 = i3;
                    f8 = f2;
                    i9 = i4;
                    f6 = 0.0f;
                }
                paddingTop += f10 + b(r25 - 1).bottomMargin;
                z = z2;
                i5 = i9;
            }
        }
        boolean z3 = z;
        this.m = paddingTop;
        int x2 = xz1.x(paddingTop + getPaddingBottom());
        int suggestedMinimumHeight = getSuggestedMinimumHeight();
        if (x2 < suggestedMinimumHeight) {
            x2 = suggestedMinimumHeight;
        }
        setMeasuredDimension(View.resolveSize(size, i), View.resolveSize(x2, i2));
        this.f = z3;
    }

    @Override // android.view.View, android.view.ViewParent
    public final void requestLayout() {
        this.f = true;
        super.requestLayout();
    }

    public final void setReflowingRows(Set<om0> set) {
        this.r = set;
    }
}
