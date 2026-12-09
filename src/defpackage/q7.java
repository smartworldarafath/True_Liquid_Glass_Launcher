package defpackage;

import android.content.Context;
import android.content.SharedPreferences;
import android.graphics.Bitmap;
import android.view.View;
import android.view.ViewParent;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import java.io.ByteArrayInputStream;
import java.io.ByteArrayOutputStream;
import java.io.FileInputStream;
import java.nio.charset.Charset;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.BitSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.TreeMap;

/* loaded from: classes.dex */
public abstract class q7 {
    public static final float A;
    public static final sz B;
    public static final float C;
    public static final sz D;
    public static final oa E;
    public static final ze F;
    public static ze G;
    public static final StackTraceElement[] H;
    public static final byte[] I;
    public static final byte[] J;
    public static final h71 K;
    public static final sz L;
    public static final float M;
    public static final float N;
    public static final float O;
    public static final s73 P;
    public static final fa Q;
    public static final h10 n;
    public static final h10 u;
    public static final h10 w;
    public static final uq0 x;
    public static final sz z;
    public static final ce a = new ce(Float.POSITIVE_INFINITY);
    public static final de b = new de(Float.POSITIVE_INFINITY, Float.POSITIVE_INFINITY);
    public static final ee c = new ee(Float.POSITIVE_INFINITY, Float.POSITIVE_INFINITY, Float.POSITIVE_INFINITY);
    public static final fe d = new fe(Float.POSITIVE_INFINITY, Float.POSITIVE_INFINITY, Float.POSITIVE_INFINITY, Float.POSITIVE_INFINITY);
    public static final ce e = new ce(Float.NEGATIVE_INFINITY);
    public static final de f = new de(Float.NEGATIVE_INFINITY, Float.NEGATIVE_INFINITY);
    public static final ee g = new ee(Float.NEGATIVE_INFINITY, Float.NEGATIVE_INFINITY, Float.NEGATIVE_INFINITY);
    public static final fe h = new fe(Float.NEGATIVE_INFINITY, Float.NEGATIVE_INFINITY, Float.NEGATIVE_INFINITY, Float.NEGATIVE_INFINITY);
    public static final float i = 64.0f;
    public static final float j = 64.0f;
    public static final h10 k = new h10(1967239530, false, new k10(6));
    public static final h10 l = new h10(636288403, false, new n10(0));
    public static final h10 m = new h10(-1357803046, false, new n10(1));
    public static final h10 o = new h10(-1986047895, false, new s10(15));
    public static final h10 p = new h10(-557074080, false, new s10(16));
    public static final h10 q = new h10(1079957388, false, new s10(17));
    public static final h10 r = new h10(1736777146, false, new s10(18));
    public static final h10 s = new h10(112951774, false, new s10(19));
    public static final h10 t = new h10(-1214066025, false, new s10(20));
    public static final h10 v = new h10(986777183, false, new s10(22));
    public static final sz y = sz.o;

    static {
        byte b2 = 14;
        n = new h10(529235465, false, new s10(b2));
        byte b3 = 21;
        u = new h10(1457075899, false, new s10(b3));
        w = new h10(-1548712596, false, new t10(b3));
        x = new uq0(b2);
        sz szVar = sz.k;
        z = szVar;
        A = 0.1f;
        B = szVar;
        C = 0.38f;
        D = sz.h;
        byte b4 = 2;
        E = new oa(b4);
        Object obj = null;
        F = new ze(obj, obj, obj);
        H = new StackTraceElement[0];
        I = new byte[]{112, 114, 111, 0};
        J = new byte[]{112, 114, 109, 0};
        K = new h71((Object) new io2(b4), (Object) new cc2((byte) 10), (byte) 26);
        L = sz.l;
        M = 4.0f;
        N = 32.0f;
        O = 1.0f;
        P = new s73(0, new long[0], new Object[0]);
        Q = new fa(1022);
    }

    public static String A(String str, String str2, byte[] bArr) {
        byte[] bArr2 = x2.L0;
        byte[] bArr3 = x2.M0;
        String str3 = (Arrays.equals(bArr, bArr3) || Arrays.equals(bArr, bArr2)) ? ":" : "!";
        if (str.length() <= 0) {
            if ("!".equals(str3)) {
                return str2.replace(":", "!");
            }
            if (":".equals(str3)) {
                return str2.replace("!", ":");
            }
        } else {
            if (str2.equals("classes.dex")) {
                return str;
            }
            if (str2.contains("!") || str2.contains(":")) {
                if ("!".equals(str3)) {
                    return str2.replace(":", "!");
                }
                if (":".equals(str3)) {
                    return str2.replace("!", ":");
                }
            } else if (!str2.endsWith(".apk")) {
                StringBuilder sb = new StringBuilder(str);
                sb.append((Arrays.equals(bArr, bArr3) || Arrays.equals(bArr, bArr2)) ? ":" : "!");
                sb.append(str2);
                return sb.toString();
            }
        }
        return str2;
    }

    public static final Object B(Object obj, Object obj2, Object obj3) {
        ha1 ha1Var = obj instanceof ha1 ? (ha1) obj : null;
        if (ha1Var == null) {
            return null;
        }
        Object obj4 = ha1Var.b;
        Object obj5 = ha1Var.a;
        if (c91.g(obj5, obj2) && c91.g(obj4, obj3)) {
            return obj;
        }
        Object B2 = B(obj5, obj2, obj3);
        return B2 == null ? B(obj4, obj2, obj3) : B2;
    }

    public static final boolean C(long j2, int i2, int i3) {
        int j3 = s30.j(j2);
        if (i2 > s30.h(j2) || j3 > i2) {
            return false;
        }
        return i3 <= s30.g(j2) && s30.i(j2) <= i3;
    }

    public static final i12 D(i12 i12Var, xn1 xn1Var) {
        i12Var.getClass();
        xn1Var.getClass();
        return i12Var.d(new yn1(xn1Var));
    }

    public static final me E(mt0 mt0Var) {
        Context context = (Context) mt0Var.j(AndroidCompositionLocals_androidKt.b);
        uz e2 = kz.e(((rz) mt0Var.j(tz.a)).p);
        if (!tr.B(e2.b, 12884901888L)) {
            y61.a("The specified color must be encoded in an RGB color space. The supplied color space is " + ((Object) tr.Z(e2.b)));
        }
        bn2 bn2Var = ((fn2) e2).p;
        float c2 = (float) ((bn2Var.c(kz.d(r2)) * 0.0722d) + (bn2Var.c(kz.f(r2)) * 0.7152d) + (bn2Var.c(kz.g(r2)) * 0.2126d));
        if (c2 < 0.0f) {
            c2 = 0.0f;
        }
        if (c2 > 1.0f) {
            c2 = 1.0f;
        }
        z63 z63Var = new z63(new iz2(bj.f(c2 < 0.5f ? 4287679225L : 4279592384L), 0L, (qr0) null, (or0) null, (pr0) null, (ar0) null, (String) null, 0L, (mk) null, (j63) null, (gw1) null, 0L, t43.c, (su2) null, 61438), null, null, null);
        mt0Var.d0(433175814);
        ke keVar = new ke();
        StringBuilder sb = keVar.d;
        sb.append("If you downloaded this app from a pirated source, please email ");
        boolean h2 = mt0Var.h(keVar) | mt0Var.h(context);
        Object R = mt0Var.R();
        Object obj = r20.a;
        byte b2 = 0;
        if (h2 || R == obj) {
            R = new a0(keVar, context, b2);
            mt0Var.m0(R);
        }
        int c3 = keVar.c(new xt1("mailto:dv218250@gmail.com", z63Var, (a0) R));
        try {
            sb.append("dv218250@gmail.com");
            keVar.b(c3);
            sb.append(" for a free redemption code. If you cannot reach us by email, join ");
            boolean h3 = mt0Var.h(keVar) | mt0Var.h(context);
            Object R2 = mt0Var.R();
            if (h3 || R2 == obj) {
                R2 = new a0(keVar, context, (byte) 1);
                mt0Var.m0(R2);
            }
            c3 = keVar.c(new xt1("https://t.me/TrueLiquidGlass", z63Var, (a0) R2));
            try {
                sb.append("t.me/TrueLiquidGlass (Official Telegram Channel)");
                keVar.b(c3);
                sb.append(" for regular giveaways.\n#NoPiracy");
                me d2 = keVar.d();
                mt0Var.p(false);
                return d2;
            } finally {
            }
        } finally {
        }
    }

    public static final i12 F(i12 i12Var, ls0 ls0Var) {
        return i12Var.d(new k92(ls0Var));
    }

    public static int[] G(ByteArrayInputStream byteArrayInputStream, int i2) {
        int[] iArr = new int[i2];
        int i3 = 0;
        for (int i4 = 0; i4 < i2; i4++) {
            i3 += (int) bj.Y(byteArrayInputStream, 2);
            iArr[i4] = i3;
        }
        return iArr;
    }

    public static h90[] H(FileInputStream fileInputStream, byte[] bArr, byte[] bArr2, h90[] h90VarArr) {
        byte[] bArr3 = x2.N0;
        if (!Arrays.equals(bArr, bArr3)) {
            if (!Arrays.equals(bArr, x2.O0)) {
                ji.s("Unsupported meta version");
                return null;
            }
            int Y = (int) bj.Y(fileInputStream, 2);
            byte[] X = bj.X(fileInputStream, (int) bj.Y(fileInputStream, 4), (int) bj.Y(fileInputStream, 4));
            if (fileInputStream.read() > 0) {
                ji.s("Content found after the end of file");
                return null;
            }
            ByteArrayInputStream byteArrayInputStream = new ByteArrayInputStream(X);
            try {
                h90[] J2 = J(byteArrayInputStream, bArr2, Y, h90VarArr);
                byteArrayInputStream.close();
                return J2;
            } catch (Throwable th) {
                try {
                    byteArrayInputStream.close();
                } catch (Throwable th2) {
                    th.addSuppressed(th2);
                }
                throw th;
            }
        }
        if (Arrays.equals(x2.I0, bArr2)) {
            ji.s("Requires new Baseline Profile Metadata. Please rebuild the APK with Android Gradle Plugin 7.2 Canary 7 or higher");
            return null;
        }
        if (!Arrays.equals(bArr, bArr3)) {
            ji.s("Unsupported meta version");
            return null;
        }
        int Y2 = (int) bj.Y(fileInputStream, 1);
        byte[] X2 = bj.X(fileInputStream, (int) bj.Y(fileInputStream, 4), (int) bj.Y(fileInputStream, 4));
        if (fileInputStream.read() > 0) {
            ji.s("Content found after the end of file");
            return null;
        }
        ByteArrayInputStream byteArrayInputStream2 = new ByteArrayInputStream(X2);
        try {
            h90[] I2 = I(byteArrayInputStream2, Y2, h90VarArr);
            byteArrayInputStream2.close();
            return I2;
        } catch (Throwable th3) {
            try {
                byteArrayInputStream2.close();
            } catch (Throwable th4) {
                th3.addSuppressed(th4);
            }
            throw th3;
        }
    }

    public static h90[] I(ByteArrayInputStream byteArrayInputStream, int i2, h90[] h90VarArr) {
        if (byteArrayInputStream.available() == 0) {
            return new h90[0];
        }
        if (i2 != h90VarArr.length) {
            ji.s("Mismatched number of dex files found in metadata");
            return null;
        }
        String[] strArr = new String[i2];
        int[] iArr = new int[i2];
        for (int i3 = 0; i3 < i2; i3++) {
            int Y = (int) bj.Y(byteArrayInputStream, 2);
            iArr[i3] = (int) bj.Y(byteArrayInputStream, 2);
            strArr[i3] = new String(bj.V(byteArrayInputStream, Y), StandardCharsets.UTF_8);
        }
        for (int i4 = 0; i4 < i2; i4++) {
            h90 h90Var = h90VarArr[i4];
            if (!h90Var.b.equals(strArr[i4])) {
                ji.s("Order of dexfiles in metadata did not match baseline");
                return null;
            }
            int i5 = iArr[i4];
            h90Var.e = i5;
            h90Var.h = G(byteArrayInputStream, i5);
        }
        return h90VarArr;
    }

    public static h90[] J(ByteArrayInputStream byteArrayInputStream, byte[] bArr, int i2, h90[] h90VarArr) {
        h90 h90Var;
        if (byteArrayInputStream.available() == 0) {
            return new h90[0];
        }
        if (i2 != h90VarArr.length) {
            ji.s("Mismatched number of dex files found in metadata");
            return null;
        }
        for (int i3 = 0; i3 < i2; i3++) {
            bj.Y(byteArrayInputStream, 2);
            String str = new String(bj.V(byteArrayInputStream, (int) bj.Y(byteArrayInputStream, 2)), StandardCharsets.UTF_8);
            long Y = bj.Y(byteArrayInputStream, 4);
            int Y2 = (int) bj.Y(byteArrayInputStream, 2);
            if (h90VarArr.length > 0) {
                int indexOf = str.indexOf("!");
                if (indexOf < 0) {
                    indexOf = str.indexOf(":");
                }
                String substring = indexOf > 0 ? str.substring(indexOf + 1) : str;
                for (int i4 = 0; i4 < h90VarArr.length; i4++) {
                    if (h90VarArr[i4].b.equals(substring)) {
                        h90Var = h90VarArr[i4];
                        break;
                    }
                }
            }
            h90Var = null;
            if (h90Var == null) {
                ji.s("Missing profile key: ".concat(str));
                return null;
            }
            h90Var.d = Y;
            int[] G2 = G(byteArrayInputStream, Y2);
            if (Arrays.equals(bArr, x2.M0)) {
                h90Var.e = Y2;
                h90Var.h = G2;
            }
        }
        return h90VarArr;
    }

    public static h90[] K(FileInputStream fileInputStream, byte[] bArr, String str) {
        if (!Arrays.equals(bArr, x2.J0)) {
            ji.s("Unsupported version");
            return null;
        }
        int Y = (int) bj.Y(fileInputStream, 1);
        byte[] X = bj.X(fileInputStream, (int) bj.Y(fileInputStream, 4), (int) bj.Y(fileInputStream, 4));
        if (fileInputStream.read() > 0) {
            ji.s("Content found after the end of file");
            return null;
        }
        ByteArrayInputStream byteArrayInputStream = new ByteArrayInputStream(X);
        try {
            h90[] L2 = L(byteArrayInputStream, str, Y);
            byteArrayInputStream.close();
            return L2;
        } catch (Throwable th) {
            try {
                byteArrayInputStream.close();
            } catch (Throwable th2) {
                th.addSuppressed(th2);
            }
            throw th;
        }
    }

    public static h90[] L(ByteArrayInputStream byteArrayInputStream, String str, int i2) {
        int i3 = 0;
        if (byteArrayInputStream.available() == 0) {
            return new h90[0];
        }
        h90[] h90VarArr = new h90[i2];
        for (int i4 = 0; i4 < i2; i4++) {
            int Y = (int) bj.Y(byteArrayInputStream, 2);
            int Y2 = (int) bj.Y(byteArrayInputStream, 2);
            h90VarArr[i4] = new h90(str, new String(bj.V(byteArrayInputStream, Y), StandardCharsets.UTF_8), bj.Y(byteArrayInputStream, 4), Y2, (int) bj.Y(byteArrayInputStream, 4), (int) bj.Y(byteArrayInputStream, 4), new int[Y2], new TreeMap());
        }
        int i5 = 0;
        while (i5 < i2) {
            h90 h90Var = h90VarArr[i5];
            int available = byteArrayInputStream.available();
            int i6 = h90Var.f;
            int i7 = h90Var.g;
            TreeMap treeMap = h90Var.i;
            int i8 = available - i6;
            int i9 = i3;
            while (byteArrayInputStream.available() > i8) {
                i9 += (int) bj.Y(byteArrayInputStream, 2);
                treeMap.put(Integer.valueOf(i9), 1);
                int Y3 = (int) bj.Y(byteArrayInputStream, 2);
                while (Y3 > 0) {
                    bj.Y(byteArrayInputStream, 2);
                    int Y4 = (int) bj.Y(byteArrayInputStream, 1);
                    if (Y4 != 6 && Y4 != 7) {
                        while (Y4 > 0) {
                            bj.Y(byteArrayInputStream, 1);
                            int i10 = i3;
                            int i11 = i5;
                            for (int Y5 = (int) bj.Y(byteArrayInputStream, 1); Y5 > 0; Y5--) {
                                bj.Y(byteArrayInputStream, 2);
                            }
                            Y4--;
                            i3 = i10;
                            i5 = i11;
                        }
                    }
                    Y3--;
                    i3 = i3;
                    i5 = i5;
                }
            }
            int i12 = i3;
            int i13 = i5;
            if (byteArrayInputStream.available() != i8) {
                ji.s("Read too much data during profile line parse");
                return null;
            }
            h90Var.h = G(byteArrayInputStream, h90Var.e);
            BitSet valueOf = BitSet.valueOf(bj.V(byteArrayInputStream, (((i7 << 1) + 7) & (-8)) / 8));
            for (int i14 = i12; i14 < i7; i14++) {
                int i15 = valueOf.get(i14) ? 2 : i12;
                if (valueOf.get(i14 + i7)) {
                    i15 |= 4;
                }
                if (i15 != 0) {
                    Integer num = (Integer) treeMap.get(Integer.valueOf(i14));
                    if (num == null) {
                        num = Integer.valueOf(i12);
                    }
                    treeMap.put(Integer.valueOf(i14), Integer.valueOf(num.intValue() | i15));
                }
            }
            i5 = i13 + 1;
            i3 = i12;
        }
        return h90VarArr;
    }

    public static final void M(mx2 mx2Var, int i2, Object obj) {
        int g2 = mx2Var.g(i2);
        Object[] objArr = mx2Var.c;
        Object obj2 = objArr[g2];
        objArr[g2] = r20.a;
        if (obj == obj2) {
            return;
        }
        t20.a("Slot table is out of sync (expected " + obj + ", got " + obj2 + ')');
    }

    public static final void N(ArrayList arrayList, int i2, int i3) {
        int z2 = z(i2, arrayList);
        if (z2 < 0) {
            z2 = -(z2 + 1);
        }
        while (z2 < arrayList.size() && ((k91) arrayList.get(z2)).b < i3) {
        }
    }

    public static final i12 O(i12 i12Var) {
        return i12Var.d(new sl0());
    }

    public static final Bitmap.Config P(int i2) {
        return i2 == 0 ? Bitmap.Config.ARGB_8888 : i2 == 1 ? Bitmap.Config.ALPHA_8 : i2 == 2 ? Bitmap.Config.RGB_565 : i2 == 3 ? Bitmap.Config.RGBA_F16 : i2 == 4 ? Bitmap.Config.HARDWARE : Bitmap.Config.ARGB_8888;
    }

    public static boolean Q(ByteArrayOutputStream byteArrayOutputStream, byte[] bArr, h90[] h90VarArr) {
        int i2;
        int length;
        byte[] bArr2 = x2.M0;
        byte[] bArr3 = x2.L0;
        byte[] bArr4 = x2.I0;
        int i3 = 0;
        if (Arrays.equals(bArr, bArr4)) {
            ArrayList arrayList = new ArrayList(3);
            ArrayList arrayList2 = new ArrayList(3);
            ByteArrayOutputStream byteArrayOutputStream2 = new ByteArrayOutputStream();
            try {
                bj.g0(byteArrayOutputStream2, h90VarArr.length);
                int i4 = 2;
                for (h90 h90Var : h90VarArr) {
                    bj.f0(byteArrayOutputStream2, h90Var.c, 4);
                    bj.f0(byteArrayOutputStream2, h90Var.d, 4);
                    bj.f0(byteArrayOutputStream2, h90Var.g, 4);
                    String A2 = A(h90Var.a, h90Var.b, bArr4);
                    Charset charset = StandardCharsets.UTF_8;
                    int length2 = A2.getBytes(charset).length;
                    bj.g0(byteArrayOutputStream2, length2);
                    i4 = i4 + 14 + length2;
                    byteArrayOutputStream2.write(A2.getBytes(charset));
                }
                byte[] byteArray = byteArrayOutputStream2.toByteArray();
                if (i4 != byteArray.length) {
                    throw new IllegalStateException("Expected size " + i4 + ", does not match actual size " + byteArray.length);
                }
                wi3 wi3Var = new wi3(1, byteArray, false);
                byteArrayOutputStream2.close();
                arrayList.add(wi3Var);
                ByteArrayOutputStream byteArrayOutputStream3 = new ByteArrayOutputStream();
                int i5 = 0;
                int i6 = 0;
                while (i5 < h90VarArr.length) {
                    try {
                        h90 h90Var2 = h90VarArr[i5];
                        bj.g0(byteArrayOutputStream3, i5);
                        bj.g0(byteArrayOutputStream3, h90Var2.e);
                        i6 = i6 + 4 + (h90Var2.e << 1);
                        int[] iArr = h90Var2.h;
                        int length3 = iArr.length;
                        int i7 = i3;
                        while (i3 < length3) {
                            int i8 = iArr[i3];
                            bj.g0(byteArrayOutputStream3, i8 - i7);
                            i3++;
                            i7 = i8;
                        }
                        i5++;
                        i3 = 0;
                    } finally {
                    }
                }
                int i9 = 2;
                byte[] byteArray2 = byteArrayOutputStream3.toByteArray();
                if (i6 != byteArray2.length) {
                    throw new IllegalStateException("Expected size " + i6 + ", does not match actual size " + byteArray2.length);
                }
                wi3 wi3Var2 = new wi3(3, byteArray2, true);
                byteArrayOutputStream3.close();
                arrayList.add(wi3Var2);
                byteArrayOutputStream3 = new ByteArrayOutputStream();
                int i10 = 0;
                int i11 = 0;
                while (i10 < h90VarArr.length) {
                    try {
                        h90 h90Var3 = h90VarArr[i10];
                        Iterator it = h90Var3.i.entrySet().iterator();
                        int i12 = 0;
                        while (it.hasNext()) {
                            i12 |= ((Integer) ((Map.Entry) it.next()).getValue()).intValue();
                        }
                        ByteArrayOutputStream byteArrayOutputStream4 = new ByteArrayOutputStream();
                        try {
                            U(byteArrayOutputStream4, i12, h90Var3);
                            byte[] byteArray3 = byteArrayOutputStream4.toByteArray();
                            byteArrayOutputStream4.close();
                            byteArrayOutputStream4 = new ByteArrayOutputStream();
                            try {
                                V(byteArrayOutputStream4, h90Var3);
                                byte[] byteArray4 = byteArrayOutputStream4.toByteArray();
                                byteArrayOutputStream4.close();
                                bj.g0(byteArrayOutputStream3, i10);
                                int length4 = byteArray3.length + 2 + byteArray4.length;
                                int i13 = i11 + 6;
                                int i14 = i10;
                                bj.f0(byteArrayOutputStream3, length4, 4);
                                bj.g0(byteArrayOutputStream3, i12);
                                byteArrayOutputStream3.write(byteArray3);
                                byteArrayOutputStream3.write(byteArray4);
                                i11 = i13 + length4;
                                i10 = i14 + 1;
                            } finally {
                            }
                        } finally {
                        }
                    } finally {
                    }
                }
                byte[] byteArray5 = byteArrayOutputStream3.toByteArray();
                if (i11 != byteArray5.length) {
                    throw new IllegalStateException("Expected size " + i11 + ", does not match actual size " + byteArray5.length);
                }
                wi3 wi3Var3 = new wi3(4, byteArray5, true);
                byteArrayOutputStream3.close();
                arrayList.add(wi3Var3);
                long size = 12 + (arrayList.size() << 4);
                bj.f0(byteArrayOutputStream, arrayList.size(), 4);
                int i15 = 0;
                while (i15 < arrayList.size()) {
                    wi3 wi3Var4 = (wi3) arrayList.get(i15);
                    int i16 = wi3Var4.a;
                    byte[] bArr5 = wi3Var4.b;
                    if (i16 == 1) {
                        i2 = 0;
                    } else if (i16 == i9) {
                        i2 = 1;
                    } else if (i16 == 3) {
                        i2 = 2;
                    } else if (i16 == 4) {
                        i2 = 3;
                    } else {
                        if (i16 != 5) {
                            throw null;
                        }
                        i2 = 4;
                    }
                    bj.f0(byteArrayOutputStream, i2, 4);
                    bj.f0(byteArrayOutputStream, size, 4);
                    if (wi3Var4.c) {
                        long length5 = bArr5.length;
                        byte[] B2 = bj.B(bArr5);
                        arrayList2.add(B2);
                        bj.f0(byteArrayOutputStream, B2.length, 4);
                        bj.f0(byteArrayOutputStream, length5, 4);
                        length = B2.length;
                    } else {
                        arrayList2.add(bArr5);
                        bj.f0(byteArrayOutputStream, bArr5.length, 4);
                        bj.f0(byteArrayOutputStream, 0L, 4);
                        length = bArr5.length;
                    }
                    size += length;
                    i15++;
                    i9 = 2;
                }
                for (int i17 = 0; i17 < arrayList2.size(); i17++) {
                    byteArrayOutputStream.write((byte[]) arrayList2.get(i17));
                }
            } finally {
                try {
                    byteArrayOutputStream2.close();
                    throw th;
                } catch (Throwable th) {
                    th.addSuppressed(th);
                }
            }
        } else {
            byte[] bArr6 = x2.J0;
            if (Arrays.equals(bArr, bArr6)) {
                byte[] u2 = u(h90VarArr, bArr6);
                bj.f0(byteArrayOutputStream, h90VarArr.length, 1);
                bj.f0(byteArrayOutputStream, u2.length, 4);
                byte[] B3 = bj.B(u2);
                bj.f0(byteArrayOutputStream, B3.length, 4);
                byteArrayOutputStream.write(B3);
                return true;
            }
            if (Arrays.equals(bArr, bArr3)) {
                bj.f0(byteArrayOutputStream, h90VarArr.length, 1);
                for (h90 h90Var4 : h90VarArr) {
                    int size2 = h90Var4.i.size() << 2;
                    String A3 = A(h90Var4.a, h90Var4.b, bArr3);
                    Charset charset2 = StandardCharsets.UTF_8;
                    bj.g0(byteArrayOutputStream, A3.getBytes(charset2).length);
                    bj.g0(byteArrayOutputStream, h90Var4.h.length);
                    bj.f0(byteArrayOutputStream, size2, 4);
                    bj.f0(byteArrayOutputStream, h90Var4.c, 4);
                    byteArrayOutputStream.write(A3.getBytes(charset2));
                    Iterator it2 = h90Var4.i.keySet().iterator();
                    while (it2.hasNext()) {
                        bj.g0(byteArrayOutputStream, ((Integer) it2.next()).intValue());
                        bj.g0(byteArrayOutputStream, 0);
                    }
                    for (int i18 : h90Var4.h) {
                        bj.g0(byteArrayOutputStream, i18);
                    }
                }
            } else {
                byte[] bArr7 = x2.K0;
                if (Arrays.equals(bArr, bArr7)) {
                    byte[] u3 = u(h90VarArr, bArr7);
                    bj.f0(byteArrayOutputStream, h90VarArr.length, 1);
                    bj.f0(byteArrayOutputStream, u3.length, 4);
                    byte[] B4 = bj.B(u3);
                    bj.f0(byteArrayOutputStream, B4.length, 4);
                    byteArrayOutputStream.write(B4);
                    return true;
                }
                if (!Arrays.equals(bArr, bArr2)) {
                    return false;
                }
                bj.g0(byteArrayOutputStream, h90VarArr.length);
                for (h90 h90Var5 : h90VarArr) {
                    String str = h90Var5.a;
                    TreeMap treeMap = h90Var5.i;
                    String A4 = A(str, h90Var5.b, bArr2);
                    Charset charset3 = StandardCharsets.UTF_8;
                    bj.g0(byteArrayOutputStream, A4.getBytes(charset3).length);
                    bj.g0(byteArrayOutputStream, treeMap.size());
                    bj.g0(byteArrayOutputStream, h90Var5.h.length);
                    bj.f0(byteArrayOutputStream, h90Var5.c, 4);
                    byteArrayOutputStream.write(A4.getBytes(charset3));
                    Iterator it3 = treeMap.keySet().iterator();
                    while (it3.hasNext()) {
                        bj.g0(byteArrayOutputStream, ((Integer) it3.next()).intValue());
                    }
                    for (int i19 : h90Var5.h) {
                        bj.g0(byteArrayOutputStream, i19);
                    }
                }
            }
        }
        return true;
    }

    public static final i12 R(i12 i12Var) {
        return i12Var.d(new y81());
    }

    public static void S(ByteArrayOutputStream byteArrayOutputStream, h90 h90Var) {
        V(byteArrayOutputStream, h90Var);
        int i2 = h90Var.g;
        int[] iArr = h90Var.h;
        int length = iArr.length;
        int i3 = 0;
        int i4 = 0;
        while (i3 < length) {
            int i5 = iArr[i3];
            bj.g0(byteArrayOutputStream, i5 - i4);
            i3++;
            i4 = i5;
        }
        byte[] bArr = new byte[(((i2 << 1) + 7) & (-8)) / 8];
        for (Map.Entry entry : h90Var.i.entrySet()) {
            int intValue = ((Integer) entry.getKey()).intValue();
            int intValue2 = ((Integer) entry.getValue()).intValue();
            if ((intValue2 & 2) != 0) {
                int i6 = intValue / 8;
                bArr[i6] = (byte) (bArr[i6] | (1 << (intValue % 8)));
            }
            if ((intValue2 & 4) != 0) {
                int i7 = intValue + i2;
                int i8 = i7 / 8;
                bArr[i8] = (byte) (bArr[i8] | (1 << (i7 % 8)));
            }
        }
        byteArrayOutputStream.write(bArr);
    }

    public static void T(ByteArrayOutputStream byteArrayOutputStream, h90 h90Var, String str) {
        Charset charset = StandardCharsets.UTF_8;
        bj.g0(byteArrayOutputStream, str.getBytes(charset).length);
        bj.g0(byteArrayOutputStream, h90Var.e);
        bj.f0(byteArrayOutputStream, h90Var.f, 4);
        bj.f0(byteArrayOutputStream, h90Var.c, 4);
        bj.f0(byteArrayOutputStream, h90Var.g, 4);
        byteArrayOutputStream.write(str.getBytes(charset));
    }

    public static void U(ByteArrayOutputStream byteArrayOutputStream, int i2, h90 h90Var) {
        int i3 = h90Var.g;
        byte[] bArr = new byte[(((Integer.bitCount(i2 & (-2)) * i3) + 7) & (-8)) / 8];
        for (Map.Entry entry : h90Var.i.entrySet()) {
            int intValue = ((Integer) entry.getKey()).intValue();
            int intValue2 = ((Integer) entry.getValue()).intValue();
            int i4 = 0;
            for (int i5 = 1; i5 <= 4; i5 <<= 1) {
                if (i5 != 1 && (i5 & i2) != 0) {
                    if ((i5 & intValue2) == i5) {
                        int i6 = (i4 * i3) + intValue;
                        int i7 = i6 / 8;
                        bArr[i7] = (byte) (bArr[i7] | (1 << (i6 % 8)));
                    }
                    i4++;
                }
            }
        }
        byteArrayOutputStream.write(bArr);
    }

    public static void V(ByteArrayOutputStream byteArrayOutputStream, h90 h90Var) {
        int i2 = 0;
        for (Map.Entry entry : h90Var.i.entrySet()) {
            int intValue = ((Integer) entry.getKey()).intValue();
            if ((((Integer) entry.getValue()).intValue() & 1) != 0) {
                bj.g0(byteArrayOutputStream, intValue - i2);
                bj.g0(byteArrayOutputStream, 0);
                i2 = intValue;
            }
        }
    }

    public static final void a(as0 as0Var, as0 as0Var2, String str, ArrayList arrayList, ls0 ls0Var, ls0 ls0Var2, ls0 ls0Var3, mt0 mt0Var, int i2) {
        mt0Var.e0(-1558499302);
        int i3 = i2 | (mt0Var.h(as0Var) ? 4 : 2) | (mt0Var.h(as0Var2) ? 32 : 16) | (mt0Var.f(str) ? 256 : 128) | (mt0Var.h(arrayList) ? 2048 : 1024) | (mt0Var.h(ls0Var) ? 16384 : 8192) | (mt0Var.h(ls0Var3) ? 1048576 : 524288);
        if (mt0Var.U(i3 & 1, (533651 & i3) != 533650)) {
            Context context = (Context) mt0Var.j(AndroidCompositionLocals_androidKt.b);
            l21 l21Var = (l21) mt0Var.j(m21.a);
            Object R = mt0Var.R();
            w2 w2Var = r20.a;
            if (R == w2Var) {
                R = context.getSharedPreferences("liquid_glass_settings", 0);
                mt0Var.m0(R);
            }
            SharedPreferences sharedPreferences = (SharedPreferences) R;
            Object R2 = mt0Var.R();
            if (R2 == w2Var) {
                R2 = ct1.J(Boolean.valueOf(sharedPreferences.getBoolean("hapticsEnabled", true)));
                mt0Var.m0(R2);
            }
            b52 b52Var = (b52) R2;
            Object R3 = mt0Var.R();
            if (R3 == w2Var) {
                R3 = ct1.J(Boolean.valueOf(sharedPreferences.getBoolean("reduceMotion", false)));
                mt0Var.m0(R3);
            }
            b52 b52Var2 = (b52) R3;
            Object R4 = mt0Var.R();
            if (R4 == w2Var) {
                String string = sharedPreferences.getString("appTheme", "system");
                R4 = ct1.J(string != null ? string : "system");
                mt0Var.m0(R4);
            }
            b52 b52Var3 = (b52) R4;
            Object R5 = mt0Var.R();
            if (R5 == w2Var) {
                R5 = ct1.J(Boolean.FALSE);
                mt0Var.m0(R5);
            }
            Object R6 = mt0Var.R();
            if (R6 == w2Var) {
                R6 = ct1.J(Boolean.valueOf(sharedPreferences.getBoolean("showFps", false)));
                mt0Var.m0(R6);
            }
            Object R7 = mt0Var.R();
            if (R7 == w2Var) {
                R7 = ct1.J(Boolean.valueOf(sharedPreferences.getBoolean("perfDisableChromatic", false)));
                mt0Var.m0(R7);
            }
            Object R8 = mt0Var.R();
            if (R8 == w2Var) {
                R8 = ct1.J(Boolean.valueOf(sharedPreferences.getBoolean("perfDisableRimLight", false)));
                mt0Var.m0(R8);
            }
            Object R9 = mt0Var.R();
            if (R9 == w2Var) {
                R9 = ct1.J(Integer.valueOf(kt1.y(sharedPreferences.getInt("perfBlurMotionInterval", 1), 1, 3)));
                mt0Var.m0(R9);
            }
            Object R10 = mt0Var.R();
            if (R10 == w2Var) {
                R10 = ct1.J(Integer.valueOf(kt1.y(sharedPreferences.getInt("perfVideoBlurInterval", 3), 1, 6)));
                mt0Var.m0(R10);
            }
            Object R11 = mt0Var.R();
            if (R11 == w2Var) {
                R11 = ct1.J(Boolean.valueOf(sharedPreferences.getBoolean("perfShadowsEnabled", true)));
                mt0Var.m0(R11);
            }
            rz rzVar = (rz) mt0Var.j(tz.a);
            long j2 = rzVar.n;
            int i4 = kz.h;
            f23.a(jw2.c, null, j2, 0L, 0.0f, 0.0f, bj.Z(-1233795147, new f(arrayList, l21Var, as0Var, rzVar, sharedPreferences, b52Var, iu1.i(rzVar.b, rzVar.a, kz.f, rzVar.s, rzVar.h, rzVar.A, mt0Var, 65416), ls0Var, b52Var2, ls0Var3, b52Var3, as0Var2, str, context), mt0Var), mt0Var, 12582918, 122);
        } else {
            mt0Var.X();
        }
        wk2 u2 = mt0Var.u();
        if (u2 != null) {
            u2.d = new o(as0Var, as0Var2, str, arrayList, ls0Var, ls0Var2, ls0Var3, i2);
        }
    }

    public static final void b(String str, String str2, long j2, as0 as0Var, h10 h10Var, mt0 mt0Var, int i2) {
        mt0 mt0Var2;
        mt0Var.e0(881294619);
        int i3 = i2 | (mt0Var.e(j2) ? 256 : 128) | (mt0Var.h(as0Var) ? 2048 : 1024);
        if (mt0Var.U(i3 & 1, (i3 & 9363) != 9362)) {
            mt0Var.Z();
            if ((i2 & 1) != 0 && !mt0Var.C()) {
                mt0Var.X();
            }
            mt0Var.q();
            rz rzVar = (rz) mt0Var.j(tz.a);
            rl rlVar = y2.o;
            f12 f12Var = f12.a;
            i12 i4 = jw2.i(jw2.f(f12Var, 1.0f), 60.0f, 0.0f, 2);
            Object R = mt0Var.R();
            if (R == r20.a) {
                R = d4.e(mt0Var);
            }
            i12 E2 = b91.E(la3.v(i4, (g42) R, nn2.b(0.0f, 7, false), false, null, as0Var, 28), 18.0f, 10.0f);
            do2 a2 = co2.a(dj3.a, rlVar, mt0Var, 48);
            int hashCode = Long.hashCode(mt0Var.T);
            pg2 l2 = mt0Var.l();
            i12 O2 = ai.O(mt0Var, E2);
            l20.b.getClass();
            e30 e30Var = k20.b;
            mt0Var.g0();
            if (mt0Var.S) {
                mt0Var.k(e30Var);
            } else {
                mt0Var.p0();
            }
            kc kcVar = k20.f;
            bv1.N(kcVar, mt0Var, a2);
            kc kcVar2 = k20.e;
            bv1.N(kcVar2, mt0Var, l2);
            Integer valueOf = Integer.valueOf(hashCode);
            kc kcVar3 = k20.g;
            bv1.N(kcVar3, mt0Var, valueOf);
            x6 x6Var = k20.h;
            bv1.G(mt0Var, x6Var);
            kc kcVar4 = k20.d;
            bv1.N(kcVar4, mt0Var, O2);
            sl slVar = y2.i;
            i12 m2 = x2.m(tr.t(jw2.l(f12Var, 36.0f), ft0.b(10.0f)), kz.b(0.15f, j2), xz1.O);
            e02 c2 = ho.c(slVar, false);
            int hashCode2 = Long.hashCode(mt0Var.T);
            pg2 l3 = mt0Var.l();
            i12 O3 = ai.O(mt0Var, m2);
            mt0Var.g0();
            if (mt0Var.S) {
                mt0Var.k(e30Var);
            } else {
                mt0Var.p0();
            }
            bv1.N(kcVar, mt0Var, c2);
            bv1.N(kcVar2, mt0Var, l3);
            d4.o(hashCode2, mt0Var, kcVar3, mt0Var, x6Var);
            bv1.N(kcVar4, mt0Var, O3);
            h10Var.g(mt0Var, 6);
            mt0Var.p(true);
            qz1.g(mt0Var, jw2.p(f12Var, 14.0f));
            np1 np1Var = new np1(1.0f, true);
            d00 a3 = b00.a(dj3.c, y2.q, mt0Var, 0);
            int hashCode3 = Long.hashCode(mt0Var.T);
            pg2 l4 = mt0Var.l();
            i12 O4 = ai.O(mt0Var, np1Var);
            mt0Var.g0();
            if (mt0Var.S) {
                mt0Var.k(e30Var);
            } else {
                mt0Var.p0();
            }
            bv1.N(kcVar, mt0Var, a3);
            bv1.N(kcVar2, mt0Var, l4);
            d4.o(hashCode3, mt0Var, kcVar3, mt0Var, x6Var);
            bv1.N(kcVar4, mt0Var, O4);
            fd0 fd0Var = wa3.a;
            s63.b(str, null, rzVar.q, 0L, null, null, 0L, null, 0L, 0, false, 0, 0, ((ua3) mt0Var.j(fd0Var)).k, mt0Var, 6, 0, 131066);
            s63.b(str2, null, rzVar.s, 0L, null, null, 0L, null, 0L, 0, false, 0, 0, ((ua3) mt0Var.j(fd0Var)).l, mt0Var, 6, 0, 131066);
            mt0Var2 = mt0Var;
            mt0Var2.p(true);
            mt0Var2.p(true);
        } else {
            mt0Var2 = mt0Var;
            mt0Var2.X();
        }
        wk2 u2 = mt0Var2.u();
        if (u2 != null) {
            u2.d = new mz2(str, str2, j2, as0Var, h10Var, i2);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:102:0x005f  */
    /* JADX WARN: Removed duplicated region for block: B:104:0x0049  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x003e  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0055  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0068  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x0078  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x0090  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x00b0  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x00c1  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x0188  */
    /* JADX WARN: Removed duplicated region for block: B:64:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:85:0x0177  */
    /* JADX WARN: Removed duplicated region for block: B:87:0x0095  */
    /* JADX WARN: Removed duplicated region for block: B:94:0x007b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void c(final defpackage.as0 r21, final defpackage.h10 r22, defpackage.i12 r23, final defpackage.h10 r24, final defpackage.h10 r25, final defpackage.h10 r26, defpackage.zu2 r27, long r28, long r30, long r32, long r34, defpackage.l90 r36, defpackage.mt0 r37, final int r38, final int r39, final int r40) {
        /*
            Method dump skipped, instructions count: 421
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.q7.c(as0, h10, i12, h10, h10, h10, zu2, long, long, long, long, l90, mt0, int, int, int):void");
    }

    public static uc d(float f2) {
        return new uc(Float.valueOf(f2), xz1.b0, Float.valueOf(0.01f), 8);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r7v0 */
    /* JADX WARN: Type inference failed for: r7v2, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r7v6 */
    /* JADX WARN: Type inference failed for: r8v0 */
    /* JADX WARN: Type inference failed for: r8v1, types: [boolean, byte] */
    /* JADX WARN: Type inference failed for: r8v4 */
    public static final void e(int i2, int i3, ls0 ls0Var, mt0 mt0Var, i12 i12Var, List list) {
        mt0 mt0Var2;
        i12 i12Var2;
        h83 b2;
        mt0 mt0Var3 = mt0Var;
        mt0Var3.e0(-326594390);
        int i4 = 256;
        int i5 = i3 | (mt0Var3.d(i2) ? 32 : 16) | (mt0Var3.h(ls0Var) ? 256 : 128) | 3072;
        ?? r7 = 1;
        boolean z2 = true;
        boolean z3 = 0;
        if (mt0Var3.U(i5 & 1, (i5 & 1171) != 1170)) {
            l21 l21Var = (l21) mt0Var3.j(m21.a);
            f12 f12Var = f12.a;
            float f2 = 1.0f;
            i12 h2 = jw2.h(jw2.f(f12Var, 1.0f), 48.0f);
            do2 a2 = co2.a(new mi(yp.b, true, new ji(z2 ? 1 : 0)), y2.n, mt0Var3, 0);
            int hashCode = Long.hashCode(mt0Var3.T);
            pg2 l2 = mt0Var3.l();
            i12 O2 = ai.O(mt0Var3, h2);
            l20.b.getClass();
            e30 e30Var = k20.b;
            mt0Var3.g0();
            if (mt0Var3.S) {
                mt0Var3.k(e30Var);
            } else {
                mt0Var3.p0();
            }
            bv1.N(k20.f, mt0Var3, a2);
            bv1.N(k20.e, mt0Var3, l2);
            bv1.N(k20.g, mt0Var3, Integer.valueOf(hashCode));
            bv1.G(mt0Var3, k20.h);
            bv1.N(k20.d, mt0Var3, O2);
            mt0Var3.d0(1055846024);
            int i6 = 0;
            mt0 mt0Var4 = mt0Var3;
            for (Object obj : list) {
                int i7 = i6 + 1;
                if (i6 < 0) {
                    zi.Q();
                    throw null;
                }
                String str = (String) obj;
                boolean z4 = i2 == i6 ? r7 : z3;
                boolean h3 = mt0Var4.h(l21Var) | ((i5 & 896) == i4 ? r7 : z3) | mt0Var4.d(i6);
                Object R = mt0Var4.R();
                w2 w2Var = r20.a;
                Object obj2 = R;
                if (h3 || R == w2Var) {
                    v vVar = new v(l21Var, ls0Var, i6, z3);
                    mt0Var4.m0(vVar);
                    obj2 = vVar;
                }
                ls0 ls0Var2 = (ls0) obj2;
                i12 c2 = jw2.c(new np1(f2, r7), f2);
                Object R2 = mt0Var4.R();
                Object obj3 = R2;
                if (R2 == w2Var) {
                    w wVar = new w(z3);
                    mt0Var4.m0(wVar);
                    obj3 = wVar;
                }
                i12 a3 = ts2.a(c2, z3, (ls0) obj3);
                if (i6 == 0) {
                    mt0Var4.d0(1809944862);
                    b2 = yp.a();
                    mt0Var4.p(z3);
                } else if (i6 == list.size() - r7) {
                    mt0Var4.d0(1809947807);
                    b2 = yp.c();
                    mt0Var4.p(z3);
                } else {
                    mt0Var4.d0(1809950781);
                    b2 = yp.b();
                    mt0Var4.p(z3);
                }
                h83 h83Var = b2;
                float f3 = f83.a;
                fd0 fd0Var = tz.a;
                mt0 mt0Var5 = mt0Var4;
                qz1.i(z4, ls0Var2, a3, false, h83Var, f83.b(((rz) mt0Var4.j(fd0Var)).h, ((rz) mt0Var4.j(fd0Var)).i, 0L, 0L, ((rz) mt0Var4.j(fd0Var)).a, ((rz) mt0Var4.j(fd0Var)).b, mt0Var5, 12), null, null, null, bj.Z(-1583285698, new x(str, (byte) 0), mt0Var5), mt0Var5, 0, 968);
                z3 = 0;
                mt0Var4 = mt0Var5;
                i6 = i7;
                f12Var = f12Var;
                i4 = 256;
                r7 = 1;
                f2 = 1.0f;
            }
            i12Var2 = f12Var;
            mt0Var2 = mt0Var4;
            mt0Var2.p(z3);
            mt0Var2.p(true);
        } else {
            mt0Var2 = mt0Var3;
            mt0Var2.X();
            i12Var2 = i12Var;
        }
        wk2 u2 = mt0Var2.u();
        if (u2 != null) {
            u2.d = new y((byte) 0, i2, i3, list, ls0Var, i12Var2);
        }
    }

    public static final void f(List list, i12 i12Var, mt0 mt0Var, int i2) {
        List list2;
        byte b2;
        i12 i12Var2;
        mt0 mt0Var2 = mt0Var;
        mt0Var2.e0(-492735569);
        int i3 = i2 | (mt0Var2.h(list) ? 4 : 2) | 48;
        byte b3 = 0;
        if (mt0Var2.U(i3 & 1, (i3 & 19) != 18)) {
            rz rzVar = (rz) mt0Var2.j(tz.a);
            boolean isEmpty = list.isEmpty();
            f12 f12Var = f12.a;
            if (isEmpty) {
                mt0Var2.d0(1113065047);
                s63.b("Could not load changelog.", b91.F(f12Var, 16.0f, 0.0f, 2), rzVar.s, 0L, null, null, 0L, null, 0L, 0, false, 0, 0, ((ua3) mt0Var2.j(wa3.a)).l, mt0Var, 6, 0, 131064);
                mt0Var2 = mt0Var;
                mt0Var2.p(false);
                b2 = 1;
                list2 = list;
                i12Var2 = f12Var;
            } else {
                mt0Var2.d0(1113352045);
                i12Var2 = f12Var;
                list2 = list;
                b2 = 1;
                yb3.o(b91.F(i12Var2, 16.0f, 0.0f, 2), bj.Z(632380796, new g(list2, rzVar, b3), mt0Var2), mt0Var2, 384, 1);
                mt0Var2.p(false);
            }
        } else {
            list2 = list;
            b2 = 1;
            mt0Var2.X();
            i12Var2 = i12Var;
        }
        wk2 u2 = mt0Var2.u();
        if (u2 != null) {
            u2.d = new g(list2, i12Var2, i2, b2);
        }
    }

    public static final void g(i12 i12Var, mt0 mt0Var, int i2) {
        mt0Var.e0(1017609127);
        byte b2 = 0;
        if (mt0Var.U(i2 & 1, (i2 & 3) != 2)) {
            rz rzVar = (rz) mt0Var.j(tz.a);
            long j2 = rzVar.n;
            float d2 = (kz.d(j2) * 0.114f) + (kz.f(j2) * 0.587f) + (kz.g(j2) * 0.299f);
            long j3 = rzVar.r;
            if (d2 < 0.5f) {
                fd0 fd0Var = yb3.a;
                j3 = bj.A(kz.b(0.55f, j3), rzVar.p);
            }
            f23.a(jw2.f(i12Var, 1.0f), ft0.b(28.0f), j3, 0L, 0.0f, 0.0f, bj.Z(-1560422484, new h(rzVar, b2), mt0Var), mt0Var, 12582912, 120);
        } else {
            mt0Var.X();
        }
        wk2 u2 = mt0Var.u();
        if (u2 != null) {
            u2.d = new i(i12Var, i2, b2);
        }
    }

    public static final void h(String str, String str2, mt0 mt0Var, int i2) {
        mt0Var.e0(-398787337);
        byte b2 = 1;
        if (mt0Var.U(i2 & 1, (i2 & 19) != 18)) {
            Object obj = (Context) mt0Var.j(AndroidCompositionLocals_androidKt.b);
            l21 l21Var = (l21) mt0Var.j(m21.a);
            ct0 a2 = ft0.a();
            long j2 = ((rz) mt0Var.j(tz.a)).h;
            boolean h2 = mt0Var.h(l21Var) | mt0Var.h(obj);
            Object R = mt0Var.R();
            if (h2 || R == r20.a) {
                R = new r(l21Var, obj, (Object) str2, b2);
                mt0Var.m0(R);
            }
            f23.a(la3.w(f12.a, false, null, (as0) R, 15), a2, j2, 0L, 0.0f, 0.0f, bj.Z(2077983036, new j(str, b2), mt0Var), mt0Var, 12582912, 120);
        } else {
            mt0Var.X();
        }
        wk2 u2 = mt0Var.u();
        if (u2 != null) {
            u2.d = new g(str, str2, i2, (byte) 2);
        }
    }

    public static final void i(String str, mt0 mt0Var, int i2) {
        mt0Var.e0(-909306885);
        if (mt0Var.U(i2 & 1, (i2 & 3) != 2)) {
            m73 m73Var = ((ua3) mt0Var.j(wa3.a)).m;
            s63.b(str, b91.H(f12.a, 18.0f, 20.0f, 0.0f, 8.0f, 4), ((rz) mt0Var.j(tz.a)).a, 0L, qr0.h, null, 0L, null, 0L, 0, false, 0, 0, m73Var, mt0Var, 1572918, 0, 131000);
        } else {
            mt0Var.X();
        }
        wk2 u2 = mt0Var.u();
        if (u2 != null) {
            u2.d = new j(str, i2, (byte) 0);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:126:0x0427 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:130:0x0476  */
    /* JADX WARN: Removed duplicated region for block: B:133:0x0487 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:136:0x04bb  */
    /* JADX WARN: Removed duplicated region for block: B:139:0x04e3 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:143:0x0567 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:146:0x058f  */
    /* JADX WARN: Removed duplicated region for block: B:149:0x05a4  */
    /* JADX WARN: Removed duplicated region for block: B:152:0x05cd A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:155:0x061f  */
    /* JADX WARN: Removed duplicated region for block: B:158:0x067f  */
    /* JADX WARN: Removed duplicated region for block: B:161:0x0697  */
    /* JADX WARN: Removed duplicated region for block: B:164:0x06b4 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:167:0x06d5  */
    /* JADX WARN: Removed duplicated region for block: B:170:0x06e3  */
    /* JADX WARN: Removed duplicated region for block: B:173:0x070b A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:176:0x074a A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:188:0x0623  */
    /* JADX WARN: Removed duplicated region for block: B:192:0x04bd  */
    /* JADX WARN: Removed duplicated region for block: B:194:0x0478  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void j(final int r54, final android.graphics.RectF r55, final defpackage.il2 r56, final long r57, final defpackage.ct r59, final defpackage.as0 r60, final defpackage.as0 r61, defpackage.mt0 r62, final int r63) {
        /*
            Method dump skipped, instructions count: 2004
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.q7.j(int, android.graphics.RectF, il2, long, ct, as0, as0, mt0, int):void");
    }

    public static final void k(v50 v50Var, b52 b52Var, b52 b52Var2, b52 b52Var3, Context context, int i2, b52 b52Var4, uc ucVar, b52 b52Var5, b52 b52Var6) {
        if (m(b52Var) || ((Boolean) b52Var2.getValue()).booleanValue()) {
            return;
        }
        b52Var.setValue(Boolean.TRUE);
        b52Var3.setValue("Getting current location…");
        he.J(v50Var, null, new pf3(context, i2, b52Var4, b52Var3, v50Var, b52Var2, ucVar, b52Var5, b52Var6, b52Var, (q40) null), 3);
    }

    public static final void l(v50 v50Var, b52 b52Var, uc ucVar, b52 b52Var2, b52 b52Var3, boolean z2) {
        if (((Boolean) b52Var.getValue()).booleanValue()) {
            return;
        }
        b52Var.setValue(Boolean.TRUE);
        he.J(v50Var, null, new qf3(ucVar, z2, b52Var2, b52Var3, null), 3);
    }

    public static final boolean m(b52 b52Var) {
        return ((Boolean) b52Var.getValue()).booleanValue();
    }

    public static final boolean n(b52 b52Var) {
        return ((Boolean) b52Var.getValue()).booleanValue();
    }

    public static final void o(List list, as0 as0Var, mt0 mt0Var, int i2) {
        mt0Var.e0(-476316086);
        byte b2 = 2;
        int i3 = (mt0Var.h(list) ? 4 : 2) | i2 | (mt0Var.h(as0Var) ? 32 : 16);
        boolean z2 = true;
        if (mt0Var.U(i3 & 1, (i3 & 19) != 18)) {
            Context context = (Context) mt0Var.j(AndroidCompositionLocals_androidKt.b);
            boolean F2 = zi.F(mt0Var);
            boolean f2 = mt0Var.f(context) | mt0Var.g(F2);
            Object R = mt0Var.R();
            if (f2 || R == r20.a) {
                Object string = context.getSharedPreferences("liquid_glass_settings", 0).getString("appTheme", "system");
                R = string != null ? string : "system";
                mt0Var.m0(R);
            }
            String str = (String) R;
            if (c91.g(str, "light")) {
                z2 = false;
            } else if (!c91.g(str, "dark")) {
                z2 = F2;
            }
            yb3.b(Boolean.valueOf(z2), bj.Z(2022205648, new m(list, as0Var), mt0Var), mt0Var, 48);
        } else {
            mt0Var.X();
        }
        wk2 u2 = mt0Var.u();
        if (u2 != null) {
            u2.d = new m(list, as0Var, i2, b2);
        }
    }

    public static final void p(List list, as0 as0Var, mt0 mt0Var, int i2) {
        mt0Var.e0(1299996159);
        int i3 = (mt0Var.h(list) ? 4 : 2) | i2 | (mt0Var.h(as0Var) ? 32 : 16);
        byte b2 = 0;
        if (mt0Var.U(i3 & 1, (i3 & 19) != 18)) {
            rz rzVar = (rz) mt0Var.j(tz.a);
            long j2 = rzVar.p;
            i12 m2 = x2.m(jw2.c, kz.b(0.32f, rzVar.C), xz1.O);
            Object R = mt0Var.R();
            w2 w2Var = r20.a;
            if (R == w2Var) {
                R = d4.e(mt0Var);
            }
            i12 v2 = la3.v(m2, (g42) R, null, false, null, as0Var, 28);
            e02 c2 = ho.c(y2.i, false);
            int hashCode = Long.hashCode(mt0Var.T);
            pg2 l2 = mt0Var.l();
            i12 O2 = ai.O(mt0Var, v2);
            l20.b.getClass();
            e30 e30Var = k20.b;
            mt0Var.g0();
            if (mt0Var.S) {
                mt0Var.k(e30Var);
            } else {
                mt0Var.p0();
            }
            bv1.N(k20.f, mt0Var, c2);
            bv1.N(k20.e, mt0Var, l2);
            bv1.N(k20.g, mt0Var, Integer.valueOf(hashCode));
            bv1.G(mt0Var, k20.h);
            bv1.N(k20.d, mt0Var, O2);
            ct0 b3 = ft0.b(28.0f);
            i12 i4 = jw2.i(jw2.f(f12.a, 0.88f), 0.0f, 560.0f, 1);
            Object R2 = mt0Var.R();
            if (R2 == w2Var) {
                R2 = d4.e(mt0Var);
            }
            g42 g42Var = (g42) R2;
            Object R3 = mt0Var.R();
            if (R3 == w2Var) {
                R3 = new k(b2);
                mt0Var.m0(R3);
            }
            f23.a(la3.v(i4, g42Var, null, false, null, (as0) R3, 28), b3, j2, 0L, 0.0f, 0.0f, bj.Z(1720577790, new l(rzVar, list, as0Var, b2), mt0Var), mt0Var, 12582912, 120);
            mt0Var.p(true);
        } else {
            mt0Var.X();
        }
        wk2 u2 = mt0Var.u();
        if (u2 != null) {
            u2.d = new m(list, as0Var, i2, b2);
        }
    }

    public static final Bitmap q(z8 z8Var) {
        if (z8Var instanceof z8) {
            return z8Var.a;
        }
        throw new UnsupportedOperationException("Unable to obtain android.graphics.Bitmap");
    }

    public static final i12 r() {
        return new ej();
    }

    public static final void s(ix2 ix2Var, ArrayList arrayList, int i2) {
        boolean l2 = ix2Var.l(i2);
        int[] iArr = ix2Var.b;
        if (l2) {
            arrayList.add(ix2Var.n(i2));
            return;
        }
        int i3 = iArr[(i2 * 5) + 3] + i2;
        for (int i4 = i2 + 1; i4 < i3; i4 += iArr[(i4 * 5) + 3]) {
            s(ix2Var, arrayList, i4);
        }
    }

    public static final boolean t(View view, View view2) {
        if (view2.equals(view)) {
            return false;
        }
        for (ViewParent parent = view2.getParent(); parent != null; parent = parent.getParent()) {
            if (parent == view) {
                return true;
            }
        }
        return false;
    }

    public static byte[] u(h90[] h90VarArr, byte[] bArr) {
        int i2 = 0;
        int i3 = 0;
        for (h90 h90Var : h90VarArr) {
            i3 += ((((h90Var.g << 1) + 7) & (-8)) / 8) + A(h90Var.a, h90Var.b, bArr).getBytes(StandardCharsets.UTF_8).length + 16 + (h90Var.e << 1) + h90Var.f;
        }
        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream(i3);
        if (Arrays.equals(bArr, x2.K0)) {
            int length = h90VarArr.length;
            while (i2 < length) {
                h90 h90Var2 = h90VarArr[i2];
                T(byteArrayOutputStream, h90Var2, A(h90Var2.a, h90Var2.b, bArr));
                S(byteArrayOutputStream, h90Var2);
                i2++;
            }
        } else {
            for (h90 h90Var3 : h90VarArr) {
                T(byteArrayOutputStream, h90Var3, A(h90Var3.a, h90Var3.b, bArr));
            }
            int length2 = h90VarArr.length;
            while (i2 < length2) {
                S(byteArrayOutputStream, h90VarArr[i2]);
                i2++;
            }
        }
        if (byteArrayOutputStream.size() == i3) {
            return byteArrayOutputStream.toByteArray();
        }
        throw new IllegalStateException("The bytes saved do not match expectation. actual=" + byteArrayOutputStream.size() + " expected=" + i3);
    }

    public static final float v(int i2, int i3, float[] fArr, float[] fArr2) {
        int i4 = i2 << 2;
        return (fArr[i4 + 3] * fArr2[12 + i3]) + (fArr[i4 + 2] * fArr2[8 + i3]) + (fArr[i4 + 1] * fArr2[4 + i3]) + (fArr[i4] * fArr2[i3]);
    }

    public static final i12 w(i12 i12Var, ls0 ls0Var) {
        return i12Var.d(new nc0(ls0Var));
    }

    public static final i12 x(i12 i12Var, ls0 ls0Var) {
        return i12Var.d(new uc0(ls0Var));
    }

    public static final i12 y(i12 i12Var, ls0 ls0Var) {
        return i12Var.d(new vc0(ls0Var));
    }

    public static final int z(int i2, ArrayList arrayList) {
        int size = arrayList.size() - 1;
        int i3 = 0;
        while (i3 <= size) {
            int i4 = (i3 + size) >>> 1;
            int l2 = c91.l(((k91) arrayList.get(i4)).b, i2);
            if (l2 < 0) {
                i3 = i4 + 1;
            } else {
                if (l2 <= 0) {
                    return i4;
                }
                size = i4 - 1;
            }
        }
        return -(i3 + 1);
    }
}
