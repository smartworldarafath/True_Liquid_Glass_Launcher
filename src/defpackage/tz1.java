package defpackage;

import ai.onnxruntime.TensorInfo;
import android.content.ContentResolver;
import android.graphics.Typeface;
import android.graphics.fonts.Font;
import android.graphics.fonts.FontFamily;
import android.graphics.fonts.FontStyle;
import android.os.ParcelFileDescriptor;
import android.util.Log;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* loaded from: classes.dex */
public final class tz1 implements h72, p82, sh2, ak2 {
    public static tz1 e;
    public final /* synthetic */ byte d;

    public /* synthetic */ tz1(byte b) {
        this.d = b;
    }

    public tz1(ca caVar) {
        this.d = (byte) 26;
    }

    public static Typeface j(String str, qr0 qr0Var, int i) {
        if (i == 0 && c91.g(qr0Var, qr0.f) && (str == null || str.length() == 0)) {
            return Typeface.DEFAULT;
        }
        return Typeface.create(str == null ? Typeface.DEFAULT : Typeface.create(str, 0), qr0Var.d, i == 1);
    }

    public static zn2 k(tz1 tz1Var, List list, int i, int i2) {
        long j;
        char c;
        List list2;
        char c2;
        int i3 = 0;
        float f = 360.0f;
        long j2 = 4539628425446424576L;
        if ((i2 & 8) == 0) {
            iv1 s = zi.s();
            ArrayList arrayList = new ArrayList(list.size());
            int size = list.size();
            for (int i4 = 0; i4 < size; i4++) {
                sz1 sz1Var = (sz1) list.get(i4);
                tz1 tz1Var2 = uz1.a;
                long d = l82.d(sz1Var.a, 4539628425446424576L);
                arrayList.add(Float.valueOf((((float) Math.atan2(Float.intBitsToFloat((int) (d & 4294967295L)), Float.intBitsToFloat((int) (d >> 32)))) * 180.0f) / 3.1415927f));
            }
            char c3 = ' ';
            j = 4294967295L;
            ArrayList arrayList2 = new ArrayList(list.size());
            int size2 = list.size();
            for (int i5 = 0; i5 < size2; i5++) {
                arrayList2.add(Float.valueOf(l82.c(l82.d(((sz1) list.get(i5)).a, 4539628425446424576L))));
            }
            int i6 = i << 1;
            float f2 = 360.0f / i6;
            int i7 = 0;
            while (i7 < i6) {
                Iterator it = zi.z(list).iterator();
                while (((f81) it).f) {
                    int nextInt = ((z71) it).nextInt();
                    int i8 = i7 % 2;
                    if (i8 != 0) {
                        nextInt = (list.size() - 1) - nextInt;
                    }
                    if (nextInt > 0 || i8 == 0) {
                        tz1 tz1Var3 = uz1.a;
                        double floatValue = (((i7 * f2) + (i8 == 0 ? ((Number) arrayList.get(nextInt)).floatValue() : (((Number) arrayList.get(i3)).floatValue() * 2.0f) + (f2 - ((Number) arrayList.get(nextInt)).floatValue()))) / 360.0f) * 2.0f * 3.1415927f;
                        c2 = c3;
                        s.add(new sz1(l82.e(l82.f(((Number) arrayList2.get(nextInt)).floatValue(), (Float.floatToRawIntBits((float) Math.cos(floatValue)) << c2) | (Float.floatToRawIntBits((float) Math.sin(floatValue)) & 4294967295L)), 4539628425446424576L), ((sz1) list.get(nextInt)).b));
                    } else {
                        c2 = c3;
                    }
                    c3 = c2;
                    i3 = 0;
                }
                i7++;
                i3 = 0;
            }
            c = c3;
            list2 = zi.q(s);
        } else {
            j = 4294967295L;
            c = ' ';
            int size3 = list.size();
            g81 b0 = kt1.b0(0, size3 * i);
            ArrayList arrayList3 = new ArrayList(ez.V(b0, 10));
            Iterator it2 = b0.iterator();
            while (((f81) it2).f) {
                int nextInt2 = ((z71) it2).nextInt();
                tz1 tz1Var4 = uz1.a;
                int i9 = nextInt2 % size3;
                long d2 = l82.d(((sz1) list.get(i9)).a, j2);
                int i10 = (int) (d2 >> 32);
                ArrayList arrayList4 = arrayList3;
                double d3 = ((((nextInt2 / size3) * f) / i) / f) * 2.0f * 3.1415927f;
                int i11 = (int) (d2 & 4294967295L);
                arrayList4.add(new sz1(l82.e((Float.floatToRawIntBits((Float.intBitsToFloat(i10) * ((float) Math.cos(d3))) - (Float.intBitsToFloat(i11) * ((float) Math.sin(d3)))) << 32) | (Float.floatToRawIntBits((Float.intBitsToFloat(i11) * ((float) Math.cos(d3))) + (Float.intBitsToFloat(i10) * ((float) Math.sin(d3)))) & 4294967295L), 4539628425446424576L), ((sz1) list.get(i9)).b));
                j2 = 4539628425446424576L;
                arrayList3 = arrayList4;
                f = 360.0f;
            }
            list2 = arrayList3;
        }
        int size4 = list2.size() << 1;
        float[] fArr = new float[size4];
        for (int i12 = 0; i12 < size4; i12++) {
            long j3 = ((sz1) list2.get(i12 / 2)).a;
            fArr[i12] = Float.intBitsToFloat((int) (i12 % 2 == 0 ? j3 >> c : j3 & j));
        }
        iv1 s2 = zi.s();
        Iterator it3 = list2.iterator();
        while (it3.hasNext()) {
            s2.add(((sz1) it3.next()).b);
        }
        return kt1.d(fArr, i50.b, zi.q(s2), Float.intBitsToFloat(1056964608), Float.intBitsToFloat(1056964608));
    }

    public static float l(float f, float f2, float f3) {
        float x = kt1.x(f3 / 0.15f, 0.0f, 3.0f) * 0.14f * 0.34f;
        if (f2 < 1.0E-4f) {
            f2 = 1.0E-4f;
        }
        float abs = Math.abs(f / f2);
        if (abs > 1.0f) {
            abs = (((float) Math.log(d4.y(abs, 1.0f, 0.35f, 1.0f))) * 0.35f) + 1.0f;
        }
        return abs * x;
    }

    public static Font m(FontFamily fontFamily) {
        FontStyle fontStyle = new FontStyle(400, 0);
        Font font = fontFamily.getFont(0);
        int o = o(fontStyle, font.getStyle());
        for (int i = 1; i < fontFamily.getSize(); i++) {
            Font font2 = fontFamily.getFont(i);
            int o2 = o(fontStyle, font2.getStyle());
            if (o2 < o) {
                font = font2;
                o = o2;
            }
        }
        return font;
    }

    public static FontFamily n(tr0[] tr0VarArr, ContentResolver contentResolver) {
        int i;
        ParcelFileDescriptor openFileDescriptor;
        int length = tr0VarArr.length;
        FontFamily.Builder builder = null;
        while (i < length) {
            tr0 tr0Var = tr0VarArr[i];
            try {
                openFileDescriptor = contentResolver.openFileDescriptor(tr0Var.a, "r", null);
            } catch (IOException unused) {
                continue;
            }
            if (openFileDescriptor == null) {
                i = openFileDescriptor == null ? i + 1 : 0;
            } else {
                try {
                    Font build = new Font.Builder(openFileDescriptor).setWeight(tr0Var.c).setSlant(tr0Var.d ? 1 : 0).setTtcIndex(tr0Var.b).build();
                    if (builder == null) {
                        builder = new FontFamily.Builder(build);
                    } else {
                        builder.addFont(build);
                    }
                } catch (Throwable th) {
                    try {
                        openFileDescriptor.close();
                    } catch (Throwable th2) {
                        th.addSuppressed(th2);
                    }
                    throw th;
                }
            }
            openFileDescriptor.close();
        }
        if (builder == null) {
            return null;
        }
        return builder.build();
    }

    public static int o(FontStyle fontStyle, FontStyle fontStyle2) {
        return (Math.abs(fontStyle.getWeight() - fontStyle2.getWeight()) / 100) + (fontStyle.getSlant() == fontStyle2.getSlant() ? 0 : 2);
    }

    private final void q(int i, Exception exc) {
    }

    @Override // defpackage.h72
    public final boolean a(h12 h12Var) {
        return false;
    }

    @Override // defpackage.h72
    public final int b() {
        return 8;
    }

    @Override // defpackage.h72
    public final boolean c(h12 h12Var) {
        return la3.M(qz1.e(ai.d0(h12Var), false));
    }

    @Override // defpackage.ak2
    public final void d(int i, Exception exc) {
        String str;
        switch (this.d) {
            case 10:
                break;
            default:
                switch (i) {
                    case 1:
                        str = "RESULT_INSTALL_SUCCESS";
                        break;
                    case 2:
                        str = "RESULT_ALREADY_INSTALLED";
                        break;
                    case 3:
                        str = "RESULT_UNSUPPORTED_ART_VERSION";
                        break;
                    case 4:
                        str = "RESULT_NOT_WRITABLE";
                        break;
                    case 5:
                        str = "RESULT_DESIRED_FORMAT_UNSUPPORTED";
                        break;
                    case 6:
                        str = "RESULT_BASELINE_PROFILE_NOT_FOUND";
                        break;
                    case 7:
                        str = "RESULT_IO_EXCEPTION";
                        break;
                    case TensorInfo.MAX_DIMENSIONS /* 8 */:
                        str = "RESULT_PARSE_EXCEPTION";
                        break;
                    case 9:
                    default:
                        str = "";
                        break;
                    case 10:
                        str = "RESULT_INSTALL_SKIP_FILE_SUCCESS";
                        break;
                    case 11:
                        str = "RESULT_DELETE_SKIP_FILE_SUCCESS";
                        break;
                }
                if (i == 6 || i == 7 || i == 8) {
                    Log.e("ProfileInstaller", str, exc);
                    break;
                }
                break;
        }
    }

    @Override // defpackage.h72
    public final void e(vo1 vo1Var, long j, c31 c31Var, int i, boolean z) {
        f72 f72Var = vo1Var.I;
        j72 j72Var = f72Var.d;
        zm2 zm2Var = j72.P;
        f72Var.d.D1(j72.T, j72Var.v1(j), c31Var, 1, z);
    }

    @Override // defpackage.p82
    public final int f(int i) {
        return i;
    }

    @Override // defpackage.h72
    public final boolean g(c31 c31Var, vo1 vo1Var) {
        return false;
    }

    @Override // defpackage.p82
    public final int h(int i) {
        return i;
    }

    @Override // defpackage.h72
    public final boolean i(vo1 vo1Var) {
        ss2 w = vo1Var.w();
        boolean z = false;
        if (w != null && w.g) {
            z = true;
        }
        return !z;
    }

    public final zn2 p() {
        zn2 zn2Var = uz1.m;
        if (zn2Var != null) {
            return zn2Var;
        }
        zn2 b = k(this, zi.H(new sz1(4487170498044482290L, new i50(0.053f, 2)), new sz1(4482270580290176942L, new i50(0.053f, 2))), 10, 12).b();
        uz1.m = b;
        return b;
    }

    public final String toString() {
        switch (this.d) {
            case 19:
                return "SharingStarted.Eagerly";
            case 20:
                return "SharingStarted.Lazily";
            case 21:
            default:
                return super.toString();
            case 22:
                return "ReusedSlotId";
        }
    }
}
