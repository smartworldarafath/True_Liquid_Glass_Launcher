package defpackage;

import android.opengl.GLES20;
import android.opengl.GLES30;
import android.os.Handler;
import android.util.LongSparseArray;
import android.util.SparseArray;
import java.io.File;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.security.MessageDigest;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;

/* loaded from: classes.dex */
public final class d01 {
    public static final char[] x = {'0', '1', '2', '3', '4', '5', '6', '7', '8', '9', 'a', 'b', 'c', 'd', 'e', 'f'};
    public final d10 a;
    public boolean b;
    public int c;
    public boolean g;
    public boolean h;
    public final u23 j;
    public final ExecutorService k;
    public final u23 l;
    public volatile gu1 n;
    public int o;
    public int p;
    public int s;
    public int t;
    public long u;
    public int v;
    public zr1 w;
    public final SparseArray d = new SparseArray();
    public final SparseArray e = new SparseArray();
    public final ArrayList f = new ArrayList();
    public String i = "";
    public final int[] m = new int[2];
    public final jy0 q = new jy0();
    public final ArrayList r = new ArrayList();

    public d01(d10 d10Var) {
        this.a = d10Var;
        final byte b = 0;
        this.j = new u23(new as0(this) { // from class: zz0
            public final /* synthetic */ d01 e;

            {
                this.e = this;
            }

            @Override // defpackage.as0
            public final Object b() {
                byte b2 = b;
                d01 d01Var = this.e;
                switch (b2) {
                    case 0:
                        return d01Var.a.getSharedPreferences("liq_glass_variants", 0);
                    default:
                        File file = new File(d01Var.a.getCodeCacheDir(), "glass_programs");
                        file.mkdirs();
                        return file;
                }
            }
        });
        final byte b2 = 1;
        this.k = Executors.newSingleThreadExecutor(new wh(b2));
        this.l = new u23(new as0(this) { // from class: zz0
            public final /* synthetic */ d01 e;

            {
                this.e = this;
            }

            @Override // defpackage.as0
            public final Object b() {
                byte b22 = b2;
                d01 d01Var = this.e;
                switch (b22) {
                    case 0:
                        return d01Var.a.getSharedPreferences("liq_glass_variants", 0);
                    default:
                        File file = new File(d01Var.a.getCodeCacheDir(), "glass_programs");
                        file.mkdirs();
                        return file;
                }
            }
        });
    }

    public static void b(by0 by0Var) {
        int i = by0Var.e;
        if (i != 0) {
            int i2 = by0Var.c;
            if (i2 != 0) {
                GLES20.glDetachShader(i2, i);
            }
            GLES20.glDeleteShader(by0Var.e);
            by0Var.e = 0;
        }
        int i3 = by0Var.f;
        if (i3 != 0) {
            int i4 = by0Var.c;
            if (i4 != 0) {
                GLES20.glDetachShader(i4, i3);
            }
            GLES20.glDeleteShader(by0Var.f);
            by0Var.f = 0;
        }
    }

    public static String c(String str) {
        MessageDigest messageDigest = MessageDigest.getInstance("SHA-1");
        byte[] bytes = str.getBytes(ls.a);
        bytes.getClass();
        byte[] digest = messageDigest.digest(bytes);
        StringBuilder sb = new StringBuilder(digest.length << 1);
        for (byte b : digest) {
            char[] cArr = x;
            sb.append(cArr[(b & 255) >>> 4]);
            sb.append(cArr[b & 15]);
        }
        return sb.toString();
    }

    public final boolean a(by0 by0Var) {
        cy0 cy0Var = by0Var.a;
        int i = cy0Var.d;
        if (i >= 0 && GLES20.glGetAttribLocation(by0Var.c, "a_position") != i) {
            GLES20.glDeleteProgram(by0Var.c);
            by0Var.c = 0;
            by0Var.d = (byte) 3;
            return false;
        }
        int glGetUniformBlockIndex = GLES30.glGetUniformBlockIndex(by0Var.c, "ShapeBlock");
        if (glGetUniformBlockIndex != -1) {
            GLES30.glUniformBlockBinding(by0Var.c, glGetUniformBlockIndex, 0);
        }
        by0Var.i = new int[0];
        by0Var.j = new int[0];
        by0Var.k = -1;
        by0Var.d = (byte) 2;
        this.e.put(by0Var.c, by0Var);
        cy0Var.A = null;
        return true;
    }

    public final boolean d(by0 by0Var) {
        String str;
        String str2 = by0Var.g;
        if (str2 != null && (str = by0Var.h) != null) {
            cy0 cy0Var = by0Var.a;
            String str3 = cy0Var.b;
            int i = cy0Var.d;
            boolean z = this.h;
            by0Var.o = false;
            by0Var.n = 0;
            by0Var.p = false;
            by0Var.l = System.nanoTime();
            jy0 jy0Var = this.q;
            a01 a01Var = new a01(z, this, str, str3, str2, i, by0Var);
            Handler handler = jy0Var.d;
            if ((handler == null || !jy0Var.a) ? false : handler.post(new a10(jy0Var.b, (Object) jy0Var, (Object) a01Var, (byte) 1))) {
                by0Var.d = (byte) 4;
                this.r.add(by0Var);
                return true;
            }
        }
        return false;
    }

    public final void e(by0 by0Var) {
        String str;
        if (by0Var.d == 1) {
            GLES20.glGetProgramiv(by0Var.c, 35714, this.m, 0);
            if (this.m[0] == 0) {
                GLES20.glGetProgramInfoLog(by0Var.c);
                String o = zp1.o("variant ", Long.toHexString(by0Var.b), " failed");
                long currentTimeMillis = System.currentTimeMillis();
                synchronized (xz1.K) {
                    int o2 = xz1.o();
                    xz1.D[o2] = currentTimeMillis;
                    xz1.E[o2] = "Shader";
                    xz1.F[o2] = o;
                }
                GLES20.glDeleteProgram(by0Var.c);
                by0Var.c = 0;
                b(by0Var);
                by0Var.d = (byte) 3;
                return;
            }
            b(by0Var);
            if (a(by0Var)) {
                this.o++;
                String str2 = "variant " + Long.toHexString(by0Var.b) + " ready " + ((System.nanoTime() - by0Var.l) / 1000000) + "ms";
                long currentTimeMillis2 = System.currentTimeMillis();
                synchronized (xz1.K) {
                    int o3 = xz1.o();
                    xz1.D[o3] = currentTimeMillis2;
                    xz1.E[o3] = "Shader";
                    xz1.F[o3] = str2;
                }
                if (!this.h || (str = by0Var.h) == null) {
                    return;
                }
                l(by0Var.c, str, this.m);
            }
        }
    }

    public final File f() {
        return (File) this.l.getValue();
    }

    public final boolean g() {
        return (this.f.isEmpty() && this.r.isEmpty()) ? false : true;
    }

    public final boolean h(by0 by0Var) {
        String str;
        int i;
        if (!this.h || (str = by0Var.h) == null || (i = i(str, this.m)) == 0) {
            return false;
        }
        by0Var.c = i;
        by0Var.l = System.nanoTime();
        if (a(by0Var)) {
            this.p++;
            return true;
        }
        new File(f(), str.concat(".bin")).delete();
        return false;
    }

    public final int i(String str, int[] iArr) {
        Object tm2Var;
        File file = new File(f(), str + ".bin");
        if (!file.isFile()) {
            return 0;
        }
        try {
            tm2Var = ln0.X(file);
        } catch (Throwable th) {
            tm2Var = new tm2(th);
        }
        if (tm2Var instanceof tm2) {
            tm2Var = null;
        }
        byte[] bArr = (byte[]) tm2Var;
        if (bArr == null) {
            return 0;
        }
        if (bArr.length < 8) {
            file.delete();
            return 0;
        }
        ByteBuffer order = ByteBuffer.wrap(bArr, 0, 8).order(ByteOrder.LITTLE_ENDIAN);
        int i = order.getInt();
        int i2 = order.getInt();
        if (i2 <= 0 || i2 > bArr.length - 8) {
            file.delete();
            return 0;
        }
        ByteBuffer order2 = ByteBuffer.allocateDirect(i2).order(ByteOrder.nativeOrder());
        order2.put(bArr, 8, i2);
        order2.position(0);
        while (GLES20.glGetError() != 0) {
        }
        int glCreateProgram = GLES20.glCreateProgram();
        if (glCreateProgram == 0) {
            return 0;
        }
        GLES30.glProgramBinary(glCreateProgram, i, order2, i2);
        GLES20.glGetProgramiv(glCreateProgram, 35714, iArr, 0);
        boolean z = false;
        while (GLES20.glGetError() != 0) {
            z = true;
        }
        if (iArr[0] != 0 && !z) {
            file.setLastModified(System.currentTimeMillis());
            return glCreateProgram;
        }
        GLES20.glDeleteProgram(glCreateProgram);
        file.delete();
        return 0;
    }

    public final void j(by0 by0Var) {
        byte b = by0Var.d;
        if (b != 4) {
            if (b == 1) {
                if (this.g) {
                    GLES20.glGetProgramiv(by0Var.c, 37297, this.m, 0);
                    if (this.m[0] == 0) {
                        return;
                    }
                }
                e(by0Var);
                return;
            }
            return;
        }
        if (by0Var.o) {
            int i = by0Var.n;
            if (i == 0) {
                by0Var.d = (byte) 3;
                String o = zp1.o("variant ", Long.toHexString(by0Var.b), " failed (worker)");
                long currentTimeMillis = System.currentTimeMillis();
                synchronized (xz1.K) {
                    int o2 = xz1.o();
                    xz1.D[o2] = currentTimeMillis;
                    xz1.E[o2] = "Shader";
                    xz1.F[o2] = o;
                }
                return;
            }
            by0Var.c = i;
            if (a(by0Var)) {
                if (by0Var.p) {
                    this.p++;
                } else {
                    this.o++;
                }
                String hexString = Long.toHexString(by0Var.b);
                String str = by0Var.p ? "cache " : "worker ";
                String str2 = "variant " + hexString + " ready " + str + ((System.nanoTime() - by0Var.l) / 1000000) + "ms";
                long currentTimeMillis2 = System.currentTimeMillis();
                synchronized (xz1.K) {
                    int o3 = xz1.o();
                    xz1.D[o3] = currentTimeMillis2;
                    xz1.E[o3] = "Shader";
                    xz1.F[o3] = str2;
                }
            }
        }
    }

    public final void k() {
        ArrayList arrayList = this.r;
        if (arrayList.isEmpty()) {
            return;
        }
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            by0 by0Var = (by0) it.next();
            j(by0Var);
            if (by0Var.d != 4) {
                it.remove();
            }
        }
    }

    public final void l(int i, String str, int[] iArr) {
        int i2;
        if (new File(f(), str + ".bin").isFile()) {
            return;
        }
        while (GLES20.glGetError() != 0) {
        }
        GLES20.glGetProgramiv(i, 34625, iArr, 0);
        int i3 = iArr[0];
        if (i3 <= 0 || i3 > 8388608) {
            return;
        }
        ByteBuffer order = ByteBuffer.allocateDirect(i3).order(ByteOrder.nativeOrder());
        int[] iArr2 = new int[1];
        int[] iArr3 = new int[1];
        GLES30.glGetProgramBinary(i, i3, iArr2, 0, iArr3, 0, order);
        if (GLES20.glGetError() != 0 || (i2 = iArr2[0]) <= 0) {
            return;
        }
        byte[] bArr = new byte[i2 + 8];
        ByteBuffer.wrap(bArr, 0, 8).order(ByteOrder.LITTLE_ENDIAN).putInt(iArr3[0]).putInt(iArr2[0]);
        order.position(0);
        order.get(bArr, 8, iArr2[0]);
        this.k.execute(new b01(this, str, new File(f(), str + ".bin"), bArr, (byte) 0));
    }

    public final void m(by0 by0Var) {
        cy0 cy0Var = by0Var.a;
        String str = by0Var.g;
        if (str == null) {
            by0Var.d = (byte) 3;
            return;
        }
        by0Var.l = System.nanoTime();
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
            by0Var.d = (byte) 3;
            return;
        }
        GLES20.glShaderSource(glCreateShader, cy0Var.b);
        GLES20.glCompileShader(glCreateShader);
        GLES20.glShaderSource(glCreateShader2, str);
        GLES20.glCompileShader(glCreateShader2);
        GLES20.glAttachShader(glCreateProgram, glCreateShader);
        GLES20.glAttachShader(glCreateProgram, glCreateShader2);
        int i = cy0Var.d;
        if (i >= 0) {
            GLES20.glBindAttribLocation(glCreateProgram, i, "a_position");
        }
        if (this.h) {
            GLES30.glProgramParameteri(glCreateProgram, 33367, 1);
        }
        GLES20.glLinkProgram(glCreateProgram);
        by0Var.e = glCreateShader;
        by0Var.f = glCreateShader2;
        by0Var.c = glCreateProgram;
        by0Var.d = (byte) 1;
    }

    public final String n() {
        int size = this.d.size();
        int i = 0;
        int i2 = 0;
        int i3 = 0;
        for (int i4 = 0; i4 < size; i4++) {
            LongSparseArray longSparseArray = ((cy0) this.d.valueAt(i4)).h;
            int size2 = longSparseArray.size();
            for (int i5 = 0; i5 < size2; i5++) {
                byte b = ((by0) longSparseArray.valueAt(i5)).d;
                if (b == 2) {
                    i++;
                } else if (b != 3) {
                    i2++;
                } else {
                    i3++;
                }
            }
        }
        boolean z = this.q.a;
        int i6 = this.o;
        int i7 = this.p;
        int i8 = this.v;
        StringBuilder q = zp1.q("ready=", i, " pending=", i2, " failed=");
        q.append(i3);
        q.append(" worker=");
        q.append(z);
        q.append(" compiled=");
        d4.s(q, i6, " loaded=", i7, " evicted=");
        q.append(i8);
        return q.toString();
    }
}
