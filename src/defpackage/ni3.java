package defpackage;

import android.graphics.Shader;

/* loaded from: classes.dex */
public abstract class ni3 {
    public static boolean a(int i) {
        int type = Character.getType(i);
        return type == 23 || type == 20 || type == 22 || type == 30 || type == 29 || type == 24 || type == 21;
    }

    public static final Shader.TileMode b(int i) {
        return i == 0 ? Shader.TileMode.CLAMP : i == 1 ? Shader.TileMode.REPEAT : i == 2 ? Shader.TileMode.MIRROR : i == 3 ? Shader.TileMode.DECAL : Shader.TileMode.CLAMP;
    }
}
