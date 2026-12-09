package defpackage;

import java.util.Comparator;

/* loaded from: classes.dex */
public final class wi1 implements Comparator {
    public final /* synthetic */ byte a;
    public final /* synthetic */ float[] b;

    public /* synthetic */ wi1(float[] fArr, byte b) {
        this.a = b;
        this.b = fArr;
    }

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        byte b = this.a;
        float[] fArr = this.b;
        switch (b) {
        }
        return ai.t(Float.valueOf(fArr[(((Number) obj).intValue() << 3) + 1]), Float.valueOf(fArr[(((Number) obj2).intValue() << 3) + 1]));
    }
}
