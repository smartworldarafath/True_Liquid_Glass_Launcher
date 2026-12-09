package defpackage;

import android.graphics.ColorMatrix;
import java.util.concurrent.ConcurrentHashMap;

/* loaded from: classes.dex */
public abstract class qh {
    public static final float[][] a = {new float[]{0.0f, 1.0f, 1.0f}, new float[]{-14.0f, 1.25f, 0.9f}, new float[]{24.0f, 1.1f, 1.06f}, new float[]{0.0f, 0.12f, 1.1f}};
    public static final float[][] b = {new float[]{0.0f, 1.0f, 1.0f}, new float[]{-150.0f, 1.15f, 0.96f}, new float[]{70.0f, 1.05f, 1.0f}, new float[]{150.0f, 1.1f, 1.02f}, new float[]{0.0f, 0.25f, 1.12f}};
    public static final ConcurrentHashMap c = new ConcurrentHashMap();

    public static ColorMatrix a(rh rhVar, int i) {
        String str = rhVar.a;
        float[] fArr = (str.equals("betta") ? b : a)[kt1.y(i, 0, (str.equals("betta") ? 5 : 4) - 1)];
        float f = fArr[0];
        float f2 = fArr[1];
        float f3 = fArr[2];
        double radians = Math.toRadians(f);
        float cos = (float) Math.cos(radians);
        float sin = (float) Math.sin(radians);
        float f4 = (cos * (-0.715f)) + 0.715f;
        float f5 = ((-0.072f) * cos) + 0.072f;
        float f6 = ((-0.213f) * cos) + 0.213f;
        ColorMatrix colorMatrix = new ColorMatrix(new float[]{(sin * (-0.213f)) + (0.787f * cos) + 0.213f, ((-0.715f) * sin) + f4, (sin * 0.928f) + f5, 0.0f, 0.0f, (0.143f * sin) + f6, (0.14f * sin) + (0.28500003f * cos) + 0.715f, ((-0.283f) * sin) + f5, 0.0f, 0.0f, ((-0.787f) * sin) + f6, (0.715f * sin) + f4, (sin * 0.072f) + (cos * 0.928f) + 0.072f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 1.0f, 0.0f});
        ColorMatrix colorMatrix2 = new ColorMatrix();
        colorMatrix2.setSaturation(f2);
        colorMatrix.postConcat(colorMatrix2);
        ColorMatrix colorMatrix3 = new ColorMatrix();
        colorMatrix3.setScale(f3, f3, f3, 1.0f);
        colorMatrix.postConcat(colorMatrix3);
        return colorMatrix;
    }
}
