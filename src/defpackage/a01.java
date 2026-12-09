package defpackage;

import android.opengl.GLES20;
import android.opengl.GLES30;

/* loaded from: classes.dex */
public final /* synthetic */ class a01 implements as0 {
    public final /* synthetic */ boolean d;
    public final /* synthetic */ d01 e;
    public final /* synthetic */ String f;
    public final /* synthetic */ String g;
    public final /* synthetic */ String h;
    public final /* synthetic */ int i;
    public final /* synthetic */ by0 j;

    public /* synthetic */ a01(boolean z, d01 d01Var, String str, String str2, String str3, int i, by0 by0Var) {
        this.d = z;
        this.e = d01Var;
        this.f = str;
        this.g = str2;
        this.h = str3;
        this.i = i;
        this.j = by0Var;
    }

    @Override // defpackage.as0
    public final Object b() {
        boolean z = this.d;
        d01 d01Var = this.e;
        String str = this.f;
        String str2 = this.g;
        String str3 = this.h;
        int i = this.i;
        by0 by0Var = this.j;
        int[] iArr = new int[1];
        int i2 = 0;
        int i3 = z ? d01Var.i(str, iArr) : 0;
        boolean z2 = i3 != 0;
        if (i3 == 0) {
            int glCreateShader = GLES20.glCreateShader(35633);
            int glCreateShader2 = GLES20.glCreateShader(35632);
            int glCreateProgram = GLES20.glCreateProgram();
            if (glCreateShader == 0 || glCreateShader2 == 0 || glCreateProgram == 0) {
                if (glCreateShader != 0) {
                    GLES20.glDeleteShader(glCreateShader);
                }
                if (glCreateShader2 != 0) {
                    GLES20.glDeleteShader(glCreateShader2);
                }
                if (glCreateProgram != 0) {
                    GLES20.glDeleteProgram(glCreateProgram);
                }
            } else {
                GLES20.glShaderSource(glCreateShader, str2);
                GLES20.glCompileShader(glCreateShader);
                GLES20.glShaderSource(glCreateShader2, str3);
                GLES20.glCompileShader(glCreateShader2);
                GLES20.glAttachShader(glCreateProgram, glCreateShader);
                GLES20.glAttachShader(glCreateProgram, glCreateShader2);
                if (i >= 0) {
                    GLES20.glBindAttribLocation(glCreateProgram, i, "a_position");
                }
                if (z) {
                    GLES30.glProgramParameteri(glCreateProgram, 33367, 1);
                }
                GLES20.glLinkProgram(glCreateProgram);
                GLES20.glGetProgramiv(glCreateProgram, 35714, iArr, 0);
                boolean z3 = iArr[0] != 0;
                if (!z3) {
                    GLES20.glGetProgramInfoLog(glCreateProgram);
                }
                GLES20.glDetachShader(glCreateProgram, glCreateShader);
                GLES20.glDetachShader(glCreateProgram, glCreateShader2);
                GLES20.glDeleteShader(glCreateShader);
                GLES20.glDeleteShader(glCreateShader2);
                if (z3) {
                    i2 = glCreateProgram;
                } else {
                    GLES20.glDeleteProgram(glCreateProgram);
                }
            }
            i3 = i2;
        }
        if (i3 != 0 && !z2 && z) {
            d01Var.l(i3, str, iArr);
        }
        GLES20.glFinish();
        by0Var.p = z2;
        by0Var.n = i3;
        by0Var.o = true;
        gu1 gu1Var = d01Var.n;
        if (gu1Var != null) {
            gu1Var.b();
        }
        return dc3.a;
    }
}
