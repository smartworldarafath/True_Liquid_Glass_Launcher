package defpackage;

import android.graphics.ColorMatrix;

/* loaded from: classes.dex */
public final /* synthetic */ class k implements as0 {
    public final /* synthetic */ byte d;

    public /* synthetic */ k(byte b) {
        this.d = b;
    }

    @Override // defpackage.as0
    public final Object b() {
        switch (this.d) {
            case 1:
                lc2 lc2Var = e4.a;
                break;
            case 6:
                int[] iArr = {22, 51, 43, 119, 59, 43, 104, 5, 46, 63, 41, 46, 5, 110, 44, 57, 123, 45, 13, 98};
                byte[] bArr = new byte[20];
                for (int i = 0; i < 20; i++) {
                    bArr[i] = (byte) (iArr[i] ^ 90);
                }
                break;
            case 20:
                ColorMatrix colorMatrix = new ColorMatrix();
                colorMatrix.setSaturation(1.45f);
                float[] array = colorMatrix.getArray();
                for (int i2 = 0; i2 < 3; i2++) {
                    for (int i3 = 0; i3 < 3; i3++) {
                        int i4 = (i2 * 5) + i3;
                        array[i4] = array[i4] * 1.12f;
                    }
                }
                break;
        }
        return dc3.a;
    }
}
