package defpackage;

import android.graphics.Paint;
import android.graphics.Path;

/* loaded from: classes.dex */
public final /* synthetic */ class zu implements ls0 {
    public final /* synthetic */ byte d;
    public final /* synthetic */ float e;
    public final /* synthetic */ float f;
    public final /* synthetic */ float g;
    public final /* synthetic */ Object h;

    public /* synthetic */ zu(float f, float f2, float f3, Object obj, byte b) {
        this.d = b;
        this.e = f;
        this.f = f2;
        this.g = f3;
        this.h = obj;
    }

    @Override // defpackage.ls0
    public final Object h(Object obj) {
        byte b = this.d;
        Object obj2 = this.h;
        float f = this.f;
        float f2 = this.e;
        switch (b) {
            case 0:
                vq vqVar = (vq) obj;
                float intBitsToFloat = Float.intBitsToFloat((int) (vqVar.d.a() >> 32)) / 2.0f;
                float intBitsToFloat2 = Float.intBitsToFloat((int) (vqVar.d.a() & 4294967295L)) / 2.0f;
                Path path = new Path();
                float f3 = f2 / 2.0f;
                float f4 = f / 2.0f;
                Path.Direction direction = Path.Direction.CW;
                float f5 = this.g;
                path.addRoundRect(intBitsToFloat - f3, intBitsToFloat2 - f4, intBitsToFloat + f3, intBitsToFloat2 + f4, f5, f5, direction);
                Path path2 = new Path();
                path2.addRoundRect(intBitsToFloat - f4, intBitsToFloat2 - f3, intBitsToFloat + f4, intBitsToFloat2 + f3, f5, f5, direction);
                path.op(path2, Path.Op.UNION);
                return vqVar.b(new tq(new e(path, (Paint) obj2, (byte) 20), (byte) 0));
            default:
                ((gh2) obj).l((hh2) obj2, xz1.x(kt1.x(f2, f, this.g)), 0, 0.0f);
                return dc3.a;
        }
    }
}
