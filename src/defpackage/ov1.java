package defpackage;

import android.graphics.Paint;
import java.util.ArrayList;
import java.util.Comparator;

/* loaded from: classes.dex */
public final class ov1 implements Comparator {
    public final /* synthetic */ ArrayList a;
    public final /* synthetic */ Paint.FontMetrics b;
    public final /* synthetic */ int c;

    public ov1(ArrayList arrayList, Paint.FontMetrics fontMetrics, int i) {
        this.a = arrayList;
        this.b = fontMetrics;
        this.c = i;
    }

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        int intValue = ((Number) obj).intValue();
        ArrayList arrayList = this.a;
        float centerY = ((nv1) arrayList.get(intValue)).a.centerY();
        Paint.FontMetrics fontMetrics = this.b;
        float f = fontMetrics.ascent;
        float f2 = (centerY - ((fontMetrics.descent + f) / 2.0f)) + f;
        float f3 = this.c;
        Float valueOf = Float.valueOf(f2 - f3);
        float centerY2 = ((nv1) arrayList.get(((Number) obj2).intValue())).a.centerY();
        float f4 = fontMetrics.ascent;
        return ai.t(valueOf, Float.valueOf(((centerY2 - ((fontMetrics.descent + f4) / 2.0f)) + f4) - f3));
    }
}
