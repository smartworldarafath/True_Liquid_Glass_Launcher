package defpackage;

import ai.onnxruntime.R;
import android.content.Context;
import android.view.ViewGroup;
import java.util.ArrayList;

/* loaded from: classes.dex */
public final class ln2 extends ViewGroup {
    public final byte d;
    public final ArrayList e;
    public final ArrayList f;
    public final h71 g;
    public int h;

    public ln2(Context context) {
        super(context);
        this.d = (byte) 5;
        ArrayList arrayList = new ArrayList();
        this.e = arrayList;
        ArrayList arrayList2 = new ArrayList();
        this.f = arrayList2;
        this.g = new h71((byte) 23);
        setClipChildren(false);
        mn2 mn2Var = new mn2(context);
        addView(mn2Var);
        arrayList.add(mn2Var);
        arrayList2.add(mn2Var);
        this.h = 1;
        setTag(R.id.hide_in_inspector_tag, Boolean.TRUE);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        setMeasuredDimension(0, 0);
    }

    @Override // android.view.View, android.view.ViewParent
    public final void requestLayout() {
    }
}
