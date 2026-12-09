package defpackage;

import android.R;
import android.content.ContentResolver;
import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.BlurMaskFilter;
import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.Typeface;
import android.net.Uri;
import android.os.Build;
import android.os.ParcelFileDescriptor;
import java.io.ByteArrayOutputStream;
import java.io.FileDescriptor;
import java.io.InputStream;
import java.io.OutputStream;
import java.text.SimpleDateFormat;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Calendar;
import java.util.HashMap;
import java.util.List;
import java.util.Locale;
import java.util.zip.Deflater;
import java.util.zip.DeflaterOutputStream;

/* loaded from: classes.dex */
public abstract class bj {
    public static i51 a;
    public static volatile boolean b;
    public static i51 c;

    public static final long A(long j, long j2) {
        float f;
        float f2;
        long a2 = kz.a(j, kz.e(j2));
        float c2 = kz.c(j2);
        float c3 = kz.c(a2);
        float f3 = 1.0f - c3;
        float f4 = (c2 * f3) + c3;
        float g = kz.g(a2);
        float g2 = kz.g(j2);
        float f5 = 0.0f;
        if (f4 == 0.0f) {
            f = 0.0f;
        } else {
            f = (((g2 * c2) * f3) + (g * c3)) / f4;
        }
        float f6 = kz.f(a2);
        float f7 = kz.f(j2);
        if (f4 == 0.0f) {
            f2 = 0.0f;
        } else {
            f2 = (((f7 * c2) * f3) + (f6 * c3)) / f4;
        }
        float d = kz.d(a2);
        float d2 = kz.d(j2);
        if (f4 != 0.0f) {
            f5 = (((d2 * c2) * f3) + (d * c3)) / f4;
        }
        return q(f, f2, f5, f4, kz.e(j2));
    }

    public static byte[] B(byte[] bArr) {
        Deflater deflater = new Deflater(1);
        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
        try {
            DeflaterOutputStream deflaterOutputStream = new DeflaterOutputStream(byteArrayOutputStream, deflater);
            try {
                deflaterOutputStream.write(bArr);
                deflaterOutputStream.close();
                deflater.end();
                return byteArrayOutputStream.toByteArray();
            } finally {
            }
        } catch (Throwable th) {
            deflater.end();
            throw th;
        }
    }

    public static final boolean C(ta0 ta0Var, long j) {
        if (!ta0Var.d.q) {
            return false;
        }
        f71 f71Var = ai.d0(ta0Var).I.c;
        if (!f71Var.U.q) {
            return false;
        }
        long f0 = f71Var.f0(0L);
        float intBitsToFloat = Float.intBitsToFloat((int) (f0 >> 32));
        float intBitsToFloat2 = Float.intBitsToFloat((int) (f0 & 4294967295L));
        long j2 = ta0Var.t;
        float f = ((int) (j2 >> 32)) + intBitsToFloat;
        float f2 = ((int) (j2 & 4294967295L)) + intBitsToFloat2;
        float intBitsToFloat3 = Float.intBitsToFloat((int) (j >> 32));
        if (intBitsToFloat > intBitsToFloat3 || intBitsToFloat3 > f) {
            return false;
        }
        float intBitsToFloat4 = Float.intBitsToFloat((int) (j & 4294967295L));
        return intBitsToFloat2 <= intBitsToFloat4 && intBitsToFloat4 <= f2;
    }

    public static final void D(int i, int i2) {
        if (i <= i2) {
            return;
        }
        ib2.a(i, i2, ") is greater than size (", "toIndex (");
    }

    public static final long E(InputStream inputStream, OutputStream outputStream, int i) {
        inputStream.getClass();
        byte[] bArr = new byte[i];
        int read = inputStream.read(bArr);
        long j = 0;
        while (read >= 0) {
            outputStream.write(bArr, 0, read);
            j += read;
            read = inputStream.read(bArr);
        }
        return j;
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x00a7  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void F(defpackage.rc0 r21, defpackage.m01 r22) {
        /*
            Method dump skipped, instructions count: 490
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.bj.F(rc0, m01):void");
    }

    public static final rz G(Context context) {
        if (Build.VERSION.SDK_INT < 34) {
            n83 I = I(context);
            long j = I.x;
            long j2 = I.A;
            long j3 = I.z;
            long j4 = I.w;
            long j5 = I.y;
            long j6 = I.E;
            long j7 = I.H;
            long j8 = I.G;
            long j9 = I.D;
            long j10 = I.L;
            long j11 = I.O;
            long j12 = I.N;
            long j13 = I.K;
            long j14 = I.s;
            long j15 = I.g;
            long j16 = I.l;
            return tz.b(j, j2, j3, j4, j5, j6, j7, j8, j9, j10, j11, j12, j13, j14, j15, j14, j15, j16, I.i, j, j15, I.o, I.j, j16, I.u, I.m, I.q, I.p, I.n, I.r, I.t, j14, j4, j, I.B, j3, j9, j6, I.I, j8, j13, j10, I.P, j12, 62914560, 0);
        }
        long D = he.D(R.color.system_primary_dark, context);
        long D2 = he.D(R.color.system_on_primary_dark, context);
        long D3 = he.D(R.color.system_primary_container_dark, context);
        long D4 = he.D(R.color.system_on_primary_container_dark, context);
        long D5 = he.D(R.color.system_primary_light, context);
        long D6 = he.D(R.color.system_secondary_dark, context);
        long D7 = he.D(R.color.system_on_secondary_dark, context);
        long D8 = he.D(R.color.system_secondary_container_dark, context);
        long D9 = he.D(R.color.system_on_secondary_container_dark, context);
        long D10 = he.D(R.color.system_tertiary_dark, context);
        long D11 = he.D(R.color.system_on_tertiary_dark, context);
        long D12 = he.D(R.color.system_tertiary_container_dark, context);
        long D13 = he.D(R.color.system_on_tertiary_container_dark, context);
        long D14 = he.D(R.color.system_background_dark, context);
        long D15 = he.D(R.color.system_on_background_dark, context);
        long D16 = he.D(R.color.system_surface_dark, context);
        long D17 = he.D(R.color.system_on_surface_dark, context);
        long D18 = he.D(R.color.system_surface_variant_dark, context);
        long D19 = he.D(R.color.system_on_surface_variant_dark, context);
        long D20 = he.D(R.color.system_surface_light, context);
        long D21 = he.D(R.color.system_on_surface_light, context);
        long D22 = he.D(R.color.system_outline_dark, context);
        long D23 = he.D(R.color.system_outline_variant_dark, context);
        long D24 = he.D(R.color.system_surface_bright_dark, context);
        long D25 = he.D(R.color.system_surface_dim_dark, context);
        return tz.b(D, D2, D3, D4, D5, D6, D7, D8, D9, D10, D11, D12, D13, D14, D15, D16, D17, D18, D19, he.D(R.color.system_primary_dark, context), D20, D21, D22, D23, 0L, D24, he.D(R.color.system_surface_container_dark, context), he.D(R.color.system_surface_container_high_dark, context), he.D(R.color.system_surface_container_highest_dark, context), he.D(R.color.system_surface_container_low_dark, context), he.D(R.color.system_surface_container_lowest_dark, context), D25, he.D(R.color.system_primary_fixed, context), he.D(R.color.system_primary_fixed_dim, context), he.D(R.color.system_on_primary_fixed, context), he.D(R.color.system_on_primary_fixed_variant, context), he.D(R.color.system_secondary_fixed, context), he.D(R.color.system_secondary_fixed_dim, context), he.D(R.color.system_on_secondary_fixed, context), he.D(R.color.system_on_secondary_fixed_variant, context), he.D(R.color.system_tertiary_fixed, context), he.D(R.color.system_tertiary_fixed_dim, context), he.D(R.color.system_on_tertiary_fixed, context), he.D(R.color.system_on_tertiary_fixed_variant, context), 331350016, 0);
    }

    public static final rz H(Context context) {
        if (Build.VERSION.SDK_INT < 34) {
            n83 I = I(context);
            long j = I.y;
            long j2 = I.v;
            long j3 = I.w;
            long j4 = I.B;
            long j5 = I.x;
            long j6 = I.F;
            long j7 = I.C;
            long j8 = I.D;
            long j9 = I.I;
            long j10 = I.M;
            long j11 = I.J;
            long j12 = I.K;
            long j13 = I.P;
            long j14 = I.b;
            long j15 = I.r;
            long j16 = I.g;
            return tz.e(j, j2, j3, j4, j5, j6, j7, j8, j9, j10, j11, j12, j13, j14, j15, j14, j15, j16, I.l, j, I.o, I.d, I.k, I.i, I.u, j14, I.e, I.f, j16, I.c, I.a, I.h, j3, j5, j4, I.z, j8, I.E, j9, I.G, j12, I.L, j13, I.N, 62914560, 0);
        }
        long D = he.D(R.color.system_primary_light, context);
        long D2 = he.D(R.color.system_on_primary_light, context);
        long D3 = he.D(R.color.system_primary_container_light, context);
        long D4 = he.D(R.color.system_on_primary_container_light, context);
        long D5 = he.D(R.color.system_primary_dark, context);
        long D6 = he.D(R.color.system_secondary_light, context);
        long D7 = he.D(R.color.system_on_secondary_light, context);
        long D8 = he.D(R.color.system_secondary_container_light, context);
        long D9 = he.D(R.color.system_on_secondary_container_light, context);
        long D10 = he.D(R.color.system_tertiary_light, context);
        long D11 = he.D(R.color.system_on_tertiary_light, context);
        long D12 = he.D(R.color.system_tertiary_container_light, context);
        long D13 = he.D(R.color.system_on_tertiary_container_light, context);
        long D14 = he.D(R.color.system_background_light, context);
        long D15 = he.D(R.color.system_on_background_light, context);
        long D16 = he.D(R.color.system_surface_light, context);
        long D17 = he.D(R.color.system_on_surface_light, context);
        long D18 = he.D(R.color.system_surface_variant_light, context);
        long D19 = he.D(R.color.system_on_surface_variant_light, context);
        long D20 = he.D(R.color.system_surface_dark, context);
        long D21 = he.D(R.color.system_on_surface_dark, context);
        long D22 = he.D(R.color.system_outline_light, context);
        long D23 = he.D(R.color.system_outline_variant_light, context);
        long D24 = he.D(R.color.system_surface_bright_light, context);
        long D25 = he.D(R.color.system_surface_dim_light, context);
        return tz.e(D, D2, D3, D4, D5, D6, D7, D8, D9, D10, D11, D12, D13, D14, D15, D16, D17, D18, D19, he.D(R.color.system_primary_light, context), D20, D21, D22, D23, 0L, D24, he.D(R.color.system_surface_container_light, context), he.D(R.color.system_surface_container_high_light, context), he.D(R.color.system_surface_container_highest_light, context), he.D(R.color.system_surface_container_low_light, context), he.D(R.color.system_surface_container_lowest_light, context), D25, he.D(R.color.system_primary_fixed, context), he.D(R.color.system_primary_fixed_dim, context), he.D(R.color.system_on_primary_fixed, context), he.D(R.color.system_on_primary_fixed_variant, context), he.D(R.color.system_secondary_fixed, context), he.D(R.color.system_secondary_fixed_dim, context), he.D(R.color.system_on_secondary_fixed, context), he.D(R.color.system_on_secondary_fixed_variant, context), he.D(R.color.system_tertiary_fixed, context), he.D(R.color.system_tertiary_fixed_dim, context), he.D(R.color.system_on_tertiary_fixed, context), he.D(R.color.system_on_tertiary_fixed_variant, context), 331350016, 0);
    }

    public static final n83 I(Context context) {
        he.D(R.color.system_neutral1_0, context);
        he.D(R.color.system_neutral1_10, context);
        c0(98.0f, he.D(R.color.system_neutral1_600, context));
        c0(96.0f, he.D(R.color.system_neutral1_600, context));
        he.D(R.color.system_neutral1_50, context);
        c0(94.0f, he.D(R.color.system_neutral1_600, context));
        c0(92.0f, he.D(R.color.system_neutral1_600, context));
        he.D(R.color.system_neutral1_100, context);
        c0(87.0f, he.D(R.color.system_neutral1_600, context));
        he.D(R.color.system_neutral1_200, context);
        he.D(R.color.system_neutral1_300, context);
        he.D(R.color.system_neutral1_400, context);
        he.D(R.color.system_neutral1_500, context);
        he.D(R.color.system_neutral1_600, context);
        he.D(R.color.system_neutral1_700, context);
        c0(24.0f, he.D(R.color.system_neutral1_600, context));
        c0(22.0f, he.D(R.color.system_neutral1_600, context));
        he.D(R.color.system_neutral1_800, context);
        c0(17.0f, he.D(R.color.system_neutral1_600, context));
        c0(12.0f, he.D(R.color.system_neutral1_600, context));
        he.D(R.color.system_neutral1_900, context);
        c0(6.0f, he.D(R.color.system_neutral1_600, context));
        c0(4.0f, he.D(R.color.system_neutral1_600, context));
        he.D(R.color.system_neutral1_1000, context);
        long D = he.D(R.color.system_neutral2_0, context);
        he.D(R.color.system_neutral2_10, context);
        long c0 = c0(98.0f, he.D(R.color.system_neutral2_600, context));
        long c02 = c0(96.0f, he.D(R.color.system_neutral2_600, context));
        long D2 = he.D(R.color.system_neutral2_50, context);
        long c03 = c0(94.0f, he.D(R.color.system_neutral2_600, context));
        long c04 = c0(92.0f, he.D(R.color.system_neutral2_600, context));
        long D3 = he.D(R.color.system_neutral2_100, context);
        long c05 = c0(87.0f, he.D(R.color.system_neutral2_600, context));
        long D4 = he.D(R.color.system_neutral2_200, context);
        he.D(R.color.system_neutral2_300, context);
        long D5 = he.D(R.color.system_neutral2_400, context);
        long D6 = he.D(R.color.system_neutral2_500, context);
        he.D(R.color.system_neutral2_600, context);
        long D7 = he.D(R.color.system_neutral2_700, context);
        long c06 = c0(24.0f, he.D(R.color.system_neutral2_600, context));
        long c07 = c0(22.0f, he.D(R.color.system_neutral2_600, context));
        long D8 = he.D(R.color.system_neutral2_800, context);
        long c08 = c0(17.0f, he.D(R.color.system_neutral2_600, context));
        long c09 = c0(12.0f, he.D(R.color.system_neutral2_600, context));
        long D9 = he.D(R.color.system_neutral2_900, context);
        long c010 = c0(6.0f, he.D(R.color.system_neutral2_600, context));
        long c011 = c0(4.0f, he.D(R.color.system_neutral2_600, context));
        long D10 = he.D(R.color.system_neutral2_1000, context);
        long D11 = he.D(R.color.system_accent1_0, context);
        he.D(R.color.system_accent1_10, context);
        he.D(R.color.system_accent1_50, context);
        long D12 = he.D(R.color.system_accent1_100, context);
        long D13 = he.D(R.color.system_accent1_200, context);
        he.D(R.color.system_accent1_300, context);
        he.D(R.color.system_accent1_400, context);
        he.D(R.color.system_accent1_500, context);
        long D14 = he.D(R.color.system_accent1_600, context);
        long D15 = he.D(R.color.system_accent1_700, context);
        long D16 = he.D(R.color.system_accent1_800, context);
        long D17 = he.D(R.color.system_accent1_900, context);
        he.D(R.color.system_accent1_1000, context);
        long D18 = he.D(R.color.system_accent2_0, context);
        he.D(R.color.system_accent2_10, context);
        he.D(R.color.system_accent2_50, context);
        long D19 = he.D(R.color.system_accent2_100, context);
        long D20 = he.D(R.color.system_accent2_200, context);
        he.D(R.color.system_accent2_300, context);
        he.D(R.color.system_accent2_400, context);
        he.D(R.color.system_accent2_500, context);
        long D21 = he.D(R.color.system_accent2_600, context);
        long D22 = he.D(R.color.system_accent2_700, context);
        long D23 = he.D(R.color.system_accent2_800, context);
        long D24 = he.D(R.color.system_accent2_900, context);
        he.D(R.color.system_accent2_1000, context);
        long D25 = he.D(R.color.system_accent3_0, context);
        he.D(R.color.system_accent3_10, context);
        he.D(R.color.system_accent3_50, context);
        long D26 = he.D(R.color.system_accent3_100, context);
        long D27 = he.D(R.color.system_accent3_200, context);
        he.D(R.color.system_accent3_300, context);
        he.D(R.color.system_accent3_400, context);
        he.D(R.color.system_accent3_500, context);
        long D28 = he.D(R.color.system_accent3_600, context);
        long D29 = he.D(R.color.system_accent3_700, context);
        long D30 = he.D(R.color.system_accent3_800, context);
        long D31 = he.D(R.color.system_accent3_900, context);
        he.D(R.color.system_accent3_1000, context);
        return new n83(D, c0, c02, D2, c03, c04, D3, c05, D4, D5, D6, D7, c06, c07, D8, c08, c09, D9, c010, c011, D10, D11, D12, D13, D14, D15, D16, D17, D18, D19, D20, D21, D22, D23, D24, D25, D26, D27, D28, D29, D30, D31);
    }

    public static final void J(m50 m50Var) {
        z91 z91Var = (z91) m50Var.j(y2.K);
        if (z91Var != null && !z91Var.b()) {
            throw z91Var.m();
        }
    }

    public static final do1 K(do1 do1Var) {
        do1 do1Var2;
        do1 q = do1Var.q();
        while (true) {
            do1 do1Var3 = q;
            do1Var2 = do1Var;
            do1Var = do1Var3;
            if (do1Var == null) {
                break;
            }
            q = do1Var.q();
        }
        j72 j72Var = do1Var2 instanceof j72 ? (j72) do1Var2 : null;
        if (j72Var == null) {
            return do1Var2;
        }
        j72 j72Var2 = j72Var;
        while (true) {
            j72Var2 = j72Var2.t;
            if (j72Var2 == null) {
                return j72Var;
            }
            j72Var = j72Var2;
        }
    }

    public static final float[] L(rc0 rc0Var, hv2 hv2Var) {
        float b2 = dw2.b(rc0Var.a()) / 2.0f;
        float[] fArr = new float[4];
        for (int i = 0; i < 4; i++) {
            fArr[i] = b2;
        }
        return fArr;
    }

    public static String M(int i) {
        Calendar calendar = Calendar.getInstance();
        switch (i) {
            case 0:
                return new SimpleDateFormat("EEE", Locale.getDefault()).format(calendar.getTime()) + " " + calendar.get(5);
            case 1:
                return new SimpleDateFormat("EEE, MMM d", Locale.getDefault()).format(calendar.getTime());
            case 2:
                return new SimpleDateFormat("d MMM", Locale.getDefault()).format(calendar.getTime());
            case 3:
                return new SimpleDateFormat("MMMM d", Locale.getDefault()).format(calendar.getTime());
            case 4:
                return zp1.o(String.format("%02d", Arrays.copyOf(new Object[]{Integer.valueOf(calendar.get(5))}, 1)), " · ", String.format("%02d", Arrays.copyOf(new Object[]{Integer.valueOf(calendar.get(2) + 1)}, 1)));
            case 5:
                return new SimpleDateFormat("EEEE", Locale.getDefault()).format(calendar.getTime());
            case 6:
                return new SimpleDateFormat("EEE d MMM", Locale.getDefault()).format(calendar.getTime());
            default:
                return new SimpleDateFormat("EEE d", Locale.getDefault()).format(calendar.getTime());
        }
    }

    public static final i51 N() {
        i51 i51Var = a;
        if (i51Var != null) {
            return i51Var;
        }
        h51 h51Var = new h51("Filled.Delete", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i = vc3.a;
        fz2 fz2Var = new fz2(kz.b);
        e2 e2Var = new e2((byte) 22);
        ArrayList arrayList = (ArrayList) e2Var.e;
        e2Var.t(6.0f, 19.0f);
        e2Var.l(0.0f, 1.1f, 0.9f, 2.0f, 2.0f, 2.0f);
        e2Var.p(8.0f);
        e2Var.l(1.1f, 0.0f, 2.0f, -0.9f, 2.0f, -2.0f);
        arrayList.add(new hg2(7.0f));
        arrayList.add(new sf2(6.0f));
        e2Var.G(12.0f);
        e2Var.h();
        e2Var.t(19.0f, 4.0f);
        e2Var.p(-3.5f);
        e2Var.s(-1.0f, -1.0f);
        e2Var.p(-5.0f);
        e2Var.s(-1.0f, 1.0f);
        arrayList.add(new sf2(5.0f));
        e2Var.G(2.0f);
        e2Var.p(14.0f);
        arrayList.add(new hg2(4.0f));
        e2Var.h();
        h51.a(h51Var, arrayList, fz2Var);
        i51 b2 = h51Var.b();
        a = b2;
        return b2;
    }

    public static final z91 O(m50 m50Var) {
        z91 z91Var = (z91) m50Var.j(y2.K);
        if (z91Var != null) {
            return z91Var;
        }
        ji.e(m50Var, "Current context doesn't contain Job in it: ");
        return null;
    }

    public static final i51 P() {
        i51 i51Var = c;
        if (i51Var != null) {
            return i51Var;
        }
        h51 h51Var = new h51("AutoMirrored.Filled.KeyboardArrowLeft", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, true, 96);
        int i = vc3.a;
        fz2 fz2Var = new fz2(kz.b);
        ArrayList arrayList = new ArrayList(32);
        arrayList.add(new uf2(15.41f, 16.59f));
        arrayList.add(new tf2(10.83f, 12.0f));
        arrayList.add(new bg2(4.58f, -4.59f));
        arrayList.add(new tf2(14.0f, 6.0f));
        arrayList.add(new bg2(-6.0f, 6.0f));
        arrayList.add(new bg2(6.0f, 6.0f));
        arrayList.add(new bg2(1.41f, -1.41f));
        arrayList.add(qf2.c);
        h51.a(h51Var, arrayList, fz2Var);
        i51 b2 = h51Var.b();
        c = b2;
        return b2;
    }

    public static final void Q(m50 m50Var, Throwable th) {
        try {
            p50 p50Var = (p50) m50Var.j(y2.x);
            if (p50Var != null) {
                p50Var.k(m50Var, th);
            } else {
                zi.C(m50Var, th);
            }
        } catch (Throwable th2) {
            if (th != th2) {
                RuntimeException runtimeException = new RuntimeException("Exception while trying to handle coroutine exception", th2);
                tr.n(runtimeException, th);
                th = runtimeException;
            }
            zi.C(m50Var, th);
        }
    }

    public static final y90 R(z91 z91Var, boolean z, ca1 ca1Var) {
        if (z91Var instanceof ga1) {
            return ((ga1) z91Var).S(z, ca1Var);
        }
        return z91Var.x(ca1Var.m(), z, new d0(1, ca1Var, ca1.class, "invoke", "invoke(Ljava/lang/Throwable;)V", 0, (byte) 1));
    }

    public static final boolean S(m50 m50Var) {
        z91 z91Var = (z91) m50Var.j(y2.K);
        if (z91Var != null) {
            return z91Var.b();
        }
        return true;
    }

    public static final long T(long j, long j2, float f) {
        u82 u82Var = wz.x;
        long a2 = kz.a(j, u82Var);
        long a3 = kz.a(j2, u82Var);
        float c2 = kz.c(a2);
        float g = kz.g(a2);
        float f2 = kz.f(a2);
        float d = kz.d(a2);
        float c3 = kz.c(a3);
        float g2 = kz.g(a3);
        float f3 = kz.f(a3);
        float d2 = kz.d(a3);
        if (f < 0.0f) {
            f = 0.0f;
        }
        if (f > 1.0f) {
            f = 1.0f;
        }
        return kz.a(q(jv1.D(g, g2, f), jv1.D(f2, f3, f), jv1.D(d, d2, f), jv1.D(c2, c3, f), u82Var), kz.e(j2));
    }

    public static final long U(long j, long j2) {
        float intBitsToFloat = Float.intBitsToFloat((int) (j >> 32)) + ((int) (j2 >> 32));
        float intBitsToFloat2 = Float.intBitsToFloat((int) (j & 4294967295L)) + ((int) (j2 & 4294967295L));
        return (Float.floatToRawIntBits(intBitsToFloat) << 32) | (Float.floatToRawIntBits(intBitsToFloat2) & 4294967295L);
    }

    public static byte[] V(InputStream inputStream, int i) {
        byte[] bArr = new byte[i];
        int i2 = 0;
        while (i2 < i) {
            int read = inputStream.read(bArr, i2, i - i2);
            if (read < 0) {
                ji.s(zp1.k(i, "Not enough bytes to read: "));
                return null;
            }
            i2 += read;
        }
        return bArr;
    }

    public static final byte[] W(InputStream inputStream) {
        inputStream.getClass();
        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream(Math.max(8192, inputStream.available()));
        E(inputStream, byteArrayOutputStream, 8192);
        byte[] byteArray = byteArrayOutputStream.toByteArray();
        byteArray.getClass();
        return byteArray;
    }

    /* JADX WARN: Code restructure failed: missing block: B:27:0x005b, code lost:
    
        if (r0.finished() == false) goto L25;
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x0060, code lost:
    
        return r1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x0068, code lost:
    
        throw new java.lang.IllegalStateException("Inflater did not finish");
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static byte[] X(java.io.FileInputStream r8, int r9, int r10) {
        /*
            java.util.zip.Inflater r0 = new java.util.zip.Inflater
            r0.<init>()
            byte[] r1 = new byte[r10]     // Catch: java.lang.Throwable -> L88
            r2 = 2048(0x800, float:2.87E-42)
            byte[] r2 = new byte[r2]     // Catch: java.lang.Throwable -> L88
            r3 = 0
            r4 = r3
            r5 = r4
        Le:
            boolean r6 = r0.finished()     // Catch: java.lang.Throwable -> L88
            if (r6 != 0) goto L55
            boolean r6 = r0.needsDictionary()     // Catch: java.lang.Throwable -> L88
            if (r6 != 0) goto L55
            if (r4 >= r9) goto L55
            int r6 = r8.read(r2)     // Catch: java.lang.Throwable -> L88
            if (r6 < 0) goto L39
            r0.setInput(r2, r3, r6)     // Catch: java.lang.Throwable -> L88
            int r7 = r10 - r5
            int r7 = r0.inflate(r1, r5, r7)     // Catch: java.util.zip.DataFormatException -> L2e java.lang.Throwable -> L88
            int r5 = r5 + r7
            int r4 = r4 + r6
            goto Le
        L2e:
            r8 = move-exception
            java.lang.String r8 = r8.getMessage()     // Catch: java.lang.Throwable -> L88
            java.lang.IllegalStateException r9 = new java.lang.IllegalStateException     // Catch: java.lang.Throwable -> L88
            r9.<init>(r8)     // Catch: java.lang.Throwable -> L88
            throw r9     // Catch: java.lang.Throwable -> L88
        L39:
            java.lang.StringBuilder r8 = new java.lang.StringBuilder     // Catch: java.lang.Throwable -> L88
            r8.<init>()     // Catch: java.lang.Throwable -> L88
            java.lang.String r10 = "Invalid zip data. Stream ended after $totalBytesRead bytes. Expected "
            r8.append(r10)     // Catch: java.lang.Throwable -> L88
            r8.append(r9)     // Catch: java.lang.Throwable -> L88
            java.lang.String r9 = " bytes"
            r8.append(r9)     // Catch: java.lang.Throwable -> L88
            java.lang.String r8 = r8.toString()     // Catch: java.lang.Throwable -> L88
            java.lang.IllegalStateException r9 = new java.lang.IllegalStateException     // Catch: java.lang.Throwable -> L88
            r9.<init>(r8)     // Catch: java.lang.Throwable -> L88
            throw r9     // Catch: java.lang.Throwable -> L88
        L55:
            if (r4 != r9) goto L69
            boolean r8 = r0.finished()     // Catch: java.lang.Throwable -> L88
            if (r8 == 0) goto L61
            r0.end()
            return r1
        L61:
            java.lang.String r8 = "Inflater did not finish"
            java.lang.IllegalStateException r9 = new java.lang.IllegalStateException     // Catch: java.lang.Throwable -> L88
            r9.<init>(r8)     // Catch: java.lang.Throwable -> L88
            throw r9     // Catch: java.lang.Throwable -> L88
        L69:
            java.lang.StringBuilder r8 = new java.lang.StringBuilder     // Catch: java.lang.Throwable -> L88
            r8.<init>()     // Catch: java.lang.Throwable -> L88
            java.lang.String r10 = "Didn't read enough bytes during decompression. expected="
            r8.append(r10)     // Catch: java.lang.Throwable -> L88
            r8.append(r9)     // Catch: java.lang.Throwable -> L88
            java.lang.String r9 = " actual="
            r8.append(r9)     // Catch: java.lang.Throwable -> L88
            r8.append(r4)     // Catch: java.lang.Throwable -> L88
            java.lang.String r8 = r8.toString()     // Catch: java.lang.Throwable -> L88
            java.lang.IllegalStateException r9 = new java.lang.IllegalStateException     // Catch: java.lang.Throwable -> L88
            r9.<init>(r8)     // Catch: java.lang.Throwable -> L88
            throw r9     // Catch: java.lang.Throwable -> L88
        L88:
            r8 = move-exception
            r0.end()
            throw r8
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.bj.X(java.io.FileInputStream, int, int):byte[]");
    }

    public static long Y(InputStream inputStream, int i) {
        byte[] V = V(inputStream, i);
        long j = 0;
        for (int i2 = 0; i2 < i; i2++) {
            j += (V[i2] & 255) << (i2 << 3);
        }
        return j;
    }

    public static final h10 Z(int i, xs0 xs0Var, mt0 mt0Var) {
        Object R = mt0Var.R();
        if (R == r20.a) {
            R = new h10(i, true, xs0Var);
            mt0Var.m0(R);
        }
        h10 h10Var = (h10) R;
        if (!h10Var.f.equals(xs0Var)) {
            h10Var.f = xs0Var;
            if (h10Var.e) {
                wk2 wk2Var = h10Var.g;
                if (wk2Var != null) {
                    a30 a30Var = wk2Var.a;
                    if (a30Var != null) {
                        a30Var.s(wk2Var, null);
                    }
                    h10Var.g = null;
                }
                ArrayList arrayList = h10Var.h;
                if (arrayList != null) {
                    int size = arrayList.size();
                    for (int i2 = 0; i2 < size; i2++) {
                        wk2 wk2Var2 = (wk2) arrayList.get(i2);
                        a30 a30Var2 = wk2Var2.a;
                        if (a30Var2 != null) {
                            a30Var2.s(wk2Var2, null);
                        }
                    }
                    arrayList.clear();
                }
            }
        }
        return h10Var;
    }

    /* JADX WARN: Removed duplicated region for block: B:128:0x029a  */
    /* JADX WARN: Removed duplicated region for block: B:130:0x0152  */
    /* JADX WARN: Removed duplicated region for block: B:136:0x012d  */
    /* JADX WARN: Removed duplicated region for block: B:140:0x0109  */
    /* JADX WARN: Removed duplicated region for block: B:148:0x00ef  */
    /* JADX WARN: Removed duplicated region for block: B:153:0x00d5  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x00d0  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x00e8  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x0105  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x0124  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x0142  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x014f  */
    /* JADX WARN: Removed duplicated region for block: B:69:0x0186  */
    /* JADX WARN: Removed duplicated region for block: B:78:0x0219  */
    /* JADX WARN: Removed duplicated region for block: B:81:0x0226  */
    /* JADX WARN: Removed duplicated region for block: B:84:0x0232  */
    /* JADX WARN: Removed duplicated region for block: B:91:0x02af  */
    /* JADX WARN: Removed duplicated region for block: B:94:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:96:0x0235  */
    /* JADX WARN: Removed duplicated region for block: B:97:0x0229  */
    /* JADX WARN: Removed duplicated region for block: B:98:0x021d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void a(defpackage.g63 r32, defpackage.ls0 r33, defpackage.i12 r34, boolean r35, defpackage.m73 r36, defpackage.cb1 r37, defpackage.ab1 r38, boolean r39, int r40, int r41, defpackage.ib2 r42, defpackage.ls0 r43, defpackage.g42 r44, defpackage.fz2 r45, defpackage.h10 r46, defpackage.mt0 r47, int r48, int r49, int r50) {
        /*
            Method dump skipped, instructions count: 724
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.bj.a(g63, ls0, i12, boolean, m73, cb1, ab1, boolean, int, int, ib2, ls0, g42, fz2, h10, mt0, int, int, int):void");
    }

    public static final long a0(long j) {
        return (Math.round(Float.intBitsToFloat((int) (j >> 32))) << 32) | (Math.round(Float.intBitsToFloat((int) (j & 4294967295L))) & 4294967295L);
    }

    /* JADX WARN: Removed duplicated region for block: B:104:0x031c  */
    /* JADX WARN: Removed duplicated region for block: B:107:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:145:0x0306  */
    /* JADX WARN: Removed duplicated region for block: B:147:0x0149  */
    /* JADX WARN: Removed duplicated region for block: B:153:0x011e  */
    /* JADX WARN: Removed duplicated region for block: B:158:0x00fd  */
    /* JADX WARN: Removed duplicated region for block: B:163:0x00e1  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x00dc  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x00f6  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x0119  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x0131  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x0146  */
    /* JADX WARN: Removed duplicated region for block: B:72:0x017b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void b(java.lang.String r31, defpackage.ls0 r32, defpackage.i12 r33, boolean r34, defpackage.m73 r35, defpackage.cb1 r36, defpackage.ab1 r37, boolean r38, int r39, int r40, defpackage.ib2 r41, defpackage.ls0 r42, defpackage.g42 r43, defpackage.fz2 r44, defpackage.h10 r45, defpackage.mt0 r46, int r47, int r48, int r49) {
        /*
            Method dump skipped, instructions count: 823
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.bj.b(java.lang.String, ls0, i12, boolean, m73, cb1, ab1, boolean, int, int, ib2, ls0, g42, fz2, h10, mt0, int, int, int):void");
    }

    public static final Object b0(rq0 rq0Var, int i, ls0 ls0Var) {
        int i2;
        Object obj;
        h12 h12Var;
        vp1 w1;
        f72 f72Var;
        if (!rq0Var.d.q) {
            z61.b("visitAncestors called on an unattached node");
        }
        h12 h12Var2 = rq0Var.d.h;
        vo1 d0 = ai.d0(rq0Var);
        loop0: while (true) {
            i2 = 0;
            obj = null;
            if (d0 == null) {
                h12Var = null;
                break;
            }
            if ((d0.I.f.g & 1024) != 0) {
                while (h12Var2 != null) {
                    if ((h12Var2.f & 1024) != 0) {
                        h12Var = h12Var2;
                        d52 d52Var = null;
                        while (h12Var != null) {
                            if (h12Var instanceof rq0) {
                                break loop0;
                            }
                            if ((h12Var.f & 1024) != 0 && (h12Var instanceof i80)) {
                                int i3 = 0;
                                for (h12 h12Var3 = ((i80) h12Var).s; h12Var3 != null; h12Var3 = h12Var3.i) {
                                    if ((h12Var3.f & 1024) != 0) {
                                        i3++;
                                        if (i3 == 1) {
                                            h12Var = h12Var3;
                                        } else {
                                            if (d52Var == null) {
                                                d52Var = new d52(new h12[16]);
                                            }
                                            if (h12Var != null) {
                                                d52Var.b(h12Var);
                                                h12Var = null;
                                            }
                                            d52Var.b(h12Var3);
                                        }
                                    }
                                }
                                if (i3 != 1) {
                                }
                            }
                            h12Var = ai.W(d52Var);
                        }
                    }
                    h12Var2 = h12Var2.h;
                }
            }
            d0 = d0.u();
            h12Var2 = (d0 == null || (f72Var = d0.I) == null) ? null : f72Var.e;
        }
        rq0 rq0Var2 = (rq0) h12Var;
        if ((rq0Var2 == null || !c91.g(rq0Var2.w1(), rq0Var.w1())) && (w1 = rq0Var.w1()) != null) {
            int i4 = 5;
            if (i != 5) {
                i4 = 6;
                if (i != 6) {
                    i4 = 3;
                    if (i != 3) {
                        i4 = 4;
                        if (i != 4) {
                            i4 = 2;
                            if (i != 1) {
                                if (i == 2) {
                                    i4 = 1;
                                } else {
                                    ji.s("Unsupported direction for beyond bounds layout");
                                }
                            }
                        }
                    }
                }
            }
            if (w1.r.a() <= 0 || !w1.r.c() || !w1.q) {
                return ls0Var.h(vp1.u);
            }
            boolean t1 = w1.t1(i4);
            wp1 wp1Var = w1.r;
            int b2 = t1 ? wp1Var.b() : wp1Var.e();
            ol2 ol2Var = new ol2((byte) 0);
            so soVar = w1.s;
            soVar.getClass();
            rp1 rp1Var = new rp1(b2, b2);
            soVar.a.b(rp1Var);
            ol2Var.e = rp1Var;
            int d = w1.r.d() << 1;
            int a2 = w1.r.a();
            if (d > a2) {
                d = a2;
            }
            while (obj == null && w1.s1((rp1) ol2Var.e, i4) && i2 < d) {
                rp1 rp1Var2 = (rp1) ol2Var.e;
                int i5 = rp1Var2.a;
                int i6 = rp1Var2.b;
                if (w1.t1(i4)) {
                    i6++;
                } else {
                    i5--;
                }
                so soVar2 = w1.s;
                soVar2.getClass();
                rp1 rp1Var3 = new rp1(i5, i6);
                soVar2.a.b(rp1Var3);
                w1.s.a.j((rp1) ol2Var.e);
                ol2Var.e = rp1Var3;
                i2++;
                ai.d0(w1).k();
                obj = ls0Var.h(new up1(w1, ol2Var, i4));
            }
            w1.s.a.j((rp1) ol2Var.e);
            ai.d0(w1).k();
            return obj;
        }
        return null;
    }

    public static op c(int i, int i2, mp mpVar) {
        if ((i2 & 1) != 0) {
            i = 0;
        }
        int i3 = i2 & 2;
        mp mpVar2 = mp.d;
        if (i3 != 0) {
            mpVar = mpVar2;
        }
        if (i == -2) {
            if (mpVar != mpVar2) {
                return new l30(1, mpVar);
            }
            yr.a.getClass();
            return new op(xr.b);
        }
        if (i != -1) {
            return i != 0 ? i != Integer.MAX_VALUE ? mpVar == mpVar2 ? new op(i) : new l30(i, mpVar) : new op(Integer.MAX_VALUE) : mpVar == mpVar2 ? new op(0) : new l30(1, mpVar);
        }
        if (mpVar == mpVar2) {
            return new l30(1, mp.e);
        }
        ji.q("CONFLATED capacity cannot be used with non-default onBufferOverflow");
        return null;
    }

    /* JADX WARN: Code restructure failed: missing block: B:49:0x01fc, code lost:
    
        if (r42 > 100.01d) goto L58;
     */
    /* JADX WARN: Code restructure failed: missing block: B:51:0x0200, code lost:
    
        if (r44 > 100.01d) goto L58;
     */
    /* JADX WARN: Code restructure failed: missing block: B:53:0x0204, code lost:
    
        if (r12 > 100.01d) goto L58;
     */
    /* JADX WARN: Code restructure failed: missing block: B:54:0x0206, code lost:
    
        r0 = ((((defpackage.b91.p(r42) & 255) << 16) | (-16777216)) | ((defpackage.b91.p(r44) & 255) << 8)) | (defpackage.b91.p(r12) & 255);
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final long c0(float r50, long r51) {
        /*
            Method dump skipped, instructions count: 1390
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.bj.c0(float, long):long");
    }

    /* JADX WARN: Removed duplicated region for block: B:50:0x00e5  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x00eb  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x00f9  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x0146  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x014c  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x0159  */
    /* JADX WARN: Removed duplicated region for block: B:74:0x0197  */
    /* JADX WARN: Removed duplicated region for block: B:77:0x019d  */
    /* JADX WARN: Removed duplicated region for block: B:80:0x0160  */
    /* JADX WARN: Removed duplicated region for block: B:95:0x0101  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final long d(float r21, float r22, float r23, float r24, defpackage.uz r25) {
        /*
            Method dump skipped, instructions count: 453
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.bj.d(float, float, float, float, uz):long");
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException: Cannot invoke "java.util.List.iterator()" because the return value of "jadx.core.dex.visitors.regions.SwitchOverStringVisitor$SwitchData.getNewCases()" is null
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:109)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:66)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:77)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:82)
     */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException: Cannot invoke "java.util.List.iterator()" because the return value of "jadx.core.dex.visitors.regions.SwitchOverStringVisitor$SwitchData.getNewCases()" is null
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:109)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:66)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:77)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:82)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterative(DepthRegionTraversal.java:31)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visit(SwitchOverStringVisitor.java:60)
     */
    public static String d0(String str) {
        int hashCode = str.hashCode();
        switch (hashCode) {
            case -2061550653:
                if (str.equals("kotlin.jvm.internal.DoubleCompanionObject")) {
                    return "Companion";
                }
                return null;
            case -2056817302:
                if (str.equals("java.lang.Integer")) {
                    return "Int";
                }
                return null;
            case -2034166429:
                if (str.equals("java.lang.Cloneable")) {
                    return "Cloneable";
                }
                return null;
            case -1979556166:
                if (str.equals("java.lang.annotation.Annotation")) {
                    return "Annotation";
                }
                return null;
            case -1571515090:
                if (str.equals("java.lang.Comparable")) {
                    return "Comparable";
                }
                return null;
            case -1383349348:
                if (str.equals("java.util.Map")) {
                    return "Map";
                }
                return null;
            case -1383343454:
                if (str.equals("java.util.Set")) {
                    return "Set";
                }
                return null;
            case -1325958191:
                if (str.equals("double")) {
                    return "Double";
                }
                return null;
            case -1182275604:
                if (str.equals("kotlin.jvm.internal.ByteCompanionObject")) {
                    return "Companion";
                }
                return null;
            case -1062240117:
                if (str.equals("java.lang.CharSequence")) {
                    return "CharSequence";
                }
                return null;
            case -688322466:
                if (str.equals("java.util.Collection")) {
                    return "Collection";
                }
                return null;
            case -527879800:
                if (str.equals("java.lang.Float")) {
                    return "Float";
                }
                return null;
            case -515992664:
                if (str.equals("java.lang.Short")) {
                    return "Short";
                }
                return null;
            case -246476834:
                if (str.equals("kotlin.jvm.internal.CharCompanionObject")) {
                    return "Companion";
                }
                return null;
            case -207262728:
                if (str.equals("kotlin.jvm.internal.LongCompanionObject")) {
                    return "Companion";
                }
                return null;
            case -165139126:
                if (str.equals("java.util.Map$Entry")) {
                    return "Entry";
                }
                return null;
            case 104431:
                if (str.equals("int")) {
                    return "Int";
                }
                return null;
            case 3039496:
                if (str.equals("byte")) {
                    return "Byte";
                }
                return null;
            case 3052374:
                if (str.equals("char")) {
                    return "Char";
                }
                return null;
            case 3327612:
                if (str.equals("long")) {
                    return "Long";
                }
                return null;
            case 64711720:
                if (str.equals("boolean")) {
                    return "Boolean";
                }
                return null;
            case 65821278:
                if (str.equals("java.util.List")) {
                    return "List";
                }
                return null;
            case 77230534:
                if (str.equals("kotlin.jvm.internal.ShortCompanionObject")) {
                    return "Companion";
                }
                return null;
            case 97526364:
                if (str.equals("float")) {
                    return "Float";
                }
                return null;
            case 109413500:
                if (str.equals("short")) {
                    return "Short";
                }
                return null;
            case 155276373:
                if (str.equals("java.lang.Character")) {
                    return "Char";
                }
                return null;
            case 226173651:
                if (str.equals("kotlin.jvm.internal.EnumCompanionObject")) {
                    return "Companion";
                }
                return null;
            case 344809556:
                if (str.equals("java.lang.Boolean")) {
                    return "Boolean";
                }
                return null;
            case 398507100:
                if (str.equals("java.lang.Byte")) {
                    return "Byte";
                }
                return null;
            case 398585941:
                if (str.equals("java.lang.Enum")) {
                    return "Enum";
                }
                return null;
            case 398795216:
                if (str.equals("java.lang.Long")) {
                    return "Long";
                }
                return null;
            case 482629606:
                if (str.equals("kotlin.jvm.internal.FloatCompanionObject")) {
                    return "Companion";
                }
                return null;
            case 499831342:
                if (str.equals("java.util.Iterator")) {
                    return "Iterator";
                }
                return null;
            case 577341676:
                if (str.equals("java.util.ListIterator")) {
                    return "ListIterator";
                }
                return null;
            case 599019395:
                if (str.equals("kotlin.jvm.internal.StringCompanionObject")) {
                    return "Companion";
                }
                return null;
            case 761287205:
                if (str.equals("java.lang.Double")) {
                    return "Double";
                }
                return null;
            case 1052881309:
                if (str.equals("java.lang.Number")) {
                    return "Number";
                }
                return null;
            case 1063877011:
                if (str.equals("java.lang.Object")) {
                    return "Any";
                }
                return null;
            case 1195259493:
                if (str.equals("java.lang.String")) {
                    return "String";
                }
                return null;
            case 1275614662:
                if (str.equals("java.lang.Iterable")) {
                    return "Iterable";
                }
                return null;
            case 1383693018:
                if (str.equals("kotlin.jvm.internal.BooleanCompanionObject")) {
                    return "Companion";
                }
                return null;
            case 1630335596:
                if (str.equals("java.lang.Throwable")) {
                    return "Throwable";
                }
                return null;
            case 1877171123:
                if (str.equals("kotlin.jvm.internal.IntCompanionObject")) {
                    return "Companion";
                }
                return null;
            default:
                switch (hashCode) {
                    case -1811142716:
                        if (str.equals("kotlin.jvm.functions.Function10")) {
                            return "Function10";
                        }
                        return null;
                    case -1811142715:
                        if (str.equals("kotlin.jvm.functions.Function11")) {
                            return "Function11";
                        }
                        return null;
                    case -1811142714:
                        if (str.equals("kotlin.jvm.functions.Function12")) {
                            return "Function12";
                        }
                        return null;
                    case -1811142713:
                        if (str.equals("kotlin.jvm.functions.Function13")) {
                            return "Function13";
                        }
                        return null;
                    case -1811142712:
                        if (str.equals("kotlin.jvm.functions.Function14")) {
                            return "Function14";
                        }
                        return null;
                    case -1811142711:
                        if (str.equals("kotlin.jvm.functions.Function15")) {
                            return "Function15";
                        }
                        return null;
                    case -1811142710:
                        if (str.equals("kotlin.jvm.functions.Function16")) {
                            return "Function16";
                        }
                        return null;
                    case -1811142709:
                        if (str.equals("kotlin.jvm.functions.Function17")) {
                            return "Function17";
                        }
                        return null;
                    case -1811142708:
                        if (str.equals("kotlin.jvm.functions.Function18")) {
                            return "Function18";
                        }
                        return null;
                    case -1811142707:
                        if (str.equals("kotlin.jvm.functions.Function19")) {
                            return "Function19";
                        }
                        return null;
                    default:
                        switch (hashCode) {
                            case -1811142685:
                                if (str.equals("kotlin.jvm.functions.Function20")) {
                                    return "Function20";
                                }
                                return null;
                            case -1811142684:
                                if (str.equals("kotlin.jvm.functions.Function21")) {
                                    return "Function21";
                                }
                                return null;
                            case -1811142683:
                                if (str.equals("kotlin.jvm.functions.Function22")) {
                                    return "Function22";
                                }
                                return null;
                            default:
                                switch (hashCode) {
                                    case 80123371:
                                        if (str.equals("kotlin.jvm.functions.Function0")) {
                                            return "Function0";
                                        }
                                        return null;
                                    case 80123372:
                                        if (str.equals("kotlin.jvm.functions.Function1")) {
                                            return "Function1";
                                        }
                                        return null;
                                    case 80123373:
                                        if (str.equals("kotlin.jvm.functions.Function2")) {
                                            return "Function2";
                                        }
                                        return null;
                                    case 80123374:
                                        if (str.equals("kotlin.jvm.functions.Function3")) {
                                            return "Function3";
                                        }
                                        return null;
                                    case 80123375:
                                        if (str.equals("kotlin.jvm.functions.Function4")) {
                                            return "Function4";
                                        }
                                        return null;
                                    case 80123376:
                                        if (str.equals("kotlin.jvm.functions.Function5")) {
                                            return "Function5";
                                        }
                                        return null;
                                    case 80123377:
                                        if (str.equals("kotlin.jvm.functions.Function6")) {
                                            return "Function6";
                                        }
                                        return null;
                                    case 80123378:
                                        if (str.equals("kotlin.jvm.functions.Function7")) {
                                            return "Function7";
                                        }
                                        return null;
                                    case 80123379:
                                        if (str.equals("kotlin.jvm.functions.Function8")) {
                                            return "Function8";
                                        }
                                        return null;
                                    case 80123380:
                                        if (str.equals("kotlin.jvm.functions.Function9")) {
                                            return "Function9";
                                        }
                                        return null;
                                    default:
                                        return null;
                                }
                        }
                }
        }
    }

    public static final long e(int i) {
        long j = i << 32;
        int i2 = kz.h;
        return j;
    }

    public static final int e0(long j) {
        float[] fArr = wz.a;
        return (int) (kz.a(j, wz.e) >>> 32);
    }

    public static final long f(long j) {
        long j2 = j << 32;
        int i = kz.h;
        return j2;
    }

    public static void f0(OutputStream outputStream, long j, int i) {
        byte[] bArr = new byte[i];
        for (int i2 = 0; i2 < i; i2++) {
            bArr[i2] = (byte) ((j >> (i2 << 3)) & 255);
        }
        outputStream.write(bArr);
    }

    public static long g(int i, int i2, int i3) {
        return e((-16777216) | ((i & 255) << 16) | ((i2 & 255) << 8) | (i3 & 255));
    }

    public static void g0(ByteArrayOutputStream byteArrayOutputStream, int i) {
        f0(byteArrayOutputStream, i, 2);
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x00b6  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x00c1  */
    /* JADX WARN: Removed duplicated region for block: B:27:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void h(defpackage.mk2 r11, defpackage.ps0 r12, defpackage.mt0 r13, int r14) {
        /*
            r0 = -149765515(0xfffffffff712c275, float:-2.9766383E33)
            r13.e0(r0)
            l81 r0 = r13.x
            pg2 r1 = r13.l()
            r2 = 201(0xc9, float:2.82E-43)
            o92 r3 = defpackage.t20.b
            r13.a0(r2, r3)
            java.lang.Object r2 = r13.R()
            w2 r3 = defpackage.r20.a
            boolean r3 = defpackage.c91.g(r2, r3)
            r4 = 0
            if (r3 == 0) goto L22
            r2 = r4
            goto L27
        L22:
            r2.getClass()
            pc3 r2 = (defpackage.pc3) r2
        L27:
            kk2 r3 = r11.a
            pc3 r5 = r3.c(r11, r2)
            boolean r2 = r5.equals(r2)
            if (r2 != 0) goto L36
            r13.m0(r5)
        L36:
            boolean r6 = r13.S
            r7 = 1
            r8 = 0
            if (r6 == 0) goto L4e
            boolean r2 = r11.f
            if (r2 != 0) goto L46
            boolean r2 = r1.containsKey(r3)
            if (r2 != 0) goto L4a
        L46:
            pg2 r1 = r1.d(r3, r5)
        L4a:
            r13.J = r7
        L4c:
            r2 = r8
            goto L86
        L4e:
            ix2 r6 = r13.G
            int r9 = r6.g
            int[] r10 = r6.b
            java.lang.Object r6 = r6.b(r9, r10)
            r6.getClass()
            pg2 r6 = (defpackage.pg2) r6
            boolean r9 = r13.F()
            if (r9 == 0) goto L65
            if (r2 != 0) goto L6f
        L65:
            boolean r9 = r11.f
            if (r9 != 0) goto L7b
            boolean r9 = r1.containsKey(r3)
            if (r9 == 0) goto L7b
        L6f:
            if (r2 == 0) goto L75
            boolean r2 = r13.w
            if (r2 == 0) goto L79
        L75:
            boolean r2 = r13.w
            if (r2 != 0) goto L7f
        L79:
            r1 = r6
            goto L7f
        L7b:
            pg2 r1 = r1.d(r3, r5)
        L7f:
            boolean r2 = r13.y
            if (r2 != 0) goto L85
            if (r6 == r1) goto L4c
        L85:
            r2 = r7
        L86:
            if (r2 == 0) goto L8f
            boolean r3 = r13.S
            if (r3 != 0) goto L8f
            r13.P(r1)
        L8f:
            boolean r3 = r13.w
            r0.c(r3)
            r13.w = r2
            r13.K = r1
            r2 = 202(0xca, float:2.83E-43)
            o92 r3 = defpackage.t20.c
            r13.Y(r2, r8, r3, r1)
            int r1 = r14 >> 3
            r1 = r1 & 14
            java.lang.Integer r1 = java.lang.Integer.valueOf(r1)
            r12.g(r13, r1)
            r13.p(r8)
            r13.p(r8)
            int r0 = r0.b()
            if (r0 != 0) goto Lb7
            r7 = r8
        Lb7:
            r13.w = r7
            r13.K = r4
            wk2 r13 = r13.u()
            if (r13 == 0) goto Lc9
            oe r0 = new oe
            r1 = 3
            r0.<init>(r11, r12, r14, r1)
            r13.d = r0
        Lc9:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.bj.h(mk2, ps0, mt0, int):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x00e3  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x00ef  */
    /* JADX WARN: Removed duplicated region for block: B:17:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void i(defpackage.mk2[] r10, defpackage.h10 r11, defpackage.mt0 r12, int r13) {
        /*
            Method dump skipped, instructions count: 248
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.bj.i(mk2[], h10, mt0, int):void");
    }

    public static final void j(y53 y53Var, h10 h10Var, mt0 mt0Var, int i) {
        mt0Var.e0(2080741862);
        int i2 = (mt0Var.h(y53Var) ? 4 : 2) | i;
        byte b2 = 1;
        if (mt0Var.U(i2 & 1, (i2 & 19) != 18)) {
            sh.b(y53Var, h10Var, mt0Var, i2 & 126);
        } else {
            mt0Var.X();
        }
        wk2 u = mt0Var.u();
        if (u != null) {
            u.d = new n00(y53Var, h10Var, i, b2);
        }
    }

    public static final void k(i12 i12Var, final li liVar, final oi oiVar, rl rlVar, int i, int i2, final h10 h10Var, mt0 mt0Var, final int i3) {
        final i12 i12Var2;
        final rl rlVar2;
        final int i4;
        final int i5;
        mt0Var.e0(-1303174015);
        int i6 = i3 | 6 | (mt0Var.f(liVar) ? 32 : 16) | (mt0Var.f(oiVar) ? 256 : 128) | 224256;
        if (mt0Var.U(i6 & 1, (599187 & i6) != 599186)) {
            rl rlVar3 = y2.n;
            y2 y2Var = y2.G;
            int i7 = 1572870 | (i6 & 112) | (i6 & 896) | 12807168;
            f12 f12Var = f12.a;
            l(f12Var, liVar, oiVar, rlVar3, y2Var, h10Var, mt0Var, i7);
            i12Var2 = f12Var;
            i4 = Integer.MAX_VALUE;
            i5 = Integer.MAX_VALUE;
            rlVar2 = rlVar3;
        } else {
            mt0Var.X();
            i12Var2 = i12Var;
            rlVar2 = rlVar;
            i4 = i;
            i5 = i2;
        }
        wk2 u = mt0Var.u();
        if (u != null) {
            u.d = new ps0(liVar, oiVar, rlVar2, i4, i5, h10Var, i3) { // from class: ip0
                public final /* synthetic */ li e;
                public final /* synthetic */ oi f;
                public final /* synthetic */ rl g;
                public final /* synthetic */ int h;
                public final /* synthetic */ int i;
                public final /* synthetic */ h10 j;

                @Override // defpackage.ps0
                public final Object g(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int g0 = qz1.g0(1572865);
                    bj.k(i12.this, this.e, this.f, this.g, this.h, this.i, this.j, (mt0) obj, g0);
                    return dc3.a;
                }
            };
        }
    }

    public static final void l(i12 i12Var, li liVar, oi oiVar, rl rlVar, y2 y2Var, h10 h10Var, mt0 mt0Var, int i) {
        int i2;
        Object obj;
        boolean z;
        Object obj2;
        mt0Var.e0(-1956591841);
        if ((i & 6) == 0) {
            i2 = (mt0Var.f(i12Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= mt0Var.f(liVar) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= mt0Var.f(oiVar) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= mt0Var.f(rlVar) ? 2048 : 1024;
        }
        if ((i & 24576) == 0) {
            i2 |= mt0Var.d(Integer.MAX_VALUE) ? 16384 : 8192;
        }
        if ((196608 & i) == 0) {
            i2 |= mt0Var.d(Integer.MAX_VALUE) ? 131072 : 65536;
        }
        if ((1572864 & i) == 0) {
            obj = y2Var;
            i2 |= mt0Var.f(obj) ? 1048576 : 524288;
        } else {
            obj = y2Var;
        }
        if ((i & 12582912) == 0) {
            i2 |= mt0Var.h(h10Var) ? 8388608 : 4194304;
        }
        int i3 = i2;
        if (mt0Var.U(i3 & 1, (i3 & 4793491) != 4793490)) {
            int i4 = i3 & 3670016;
            boolean z2 = i4 == 1048576;
            Object R = mt0Var.R();
            Object obj3 = r20.a;
            if (z2 || R == obj3) {
                obj.getClass();
                R = new kp0();
                mt0Var.m0(R);
            }
            kp0 kp0Var = (kp0) R;
            int i5 = i3 >> 3;
            byte b2 = 6;
            boolean f = ((((i5 & 14) ^ 6) > 4 && mt0Var.f(liVar)) || (i5 & 6) == 4) | ((((i5 & 112) ^ 48) > 32 && mt0Var.f(oiVar)) || (i5 & 48) == 32) | ((((i5 & 896) ^ 384) > 256 && mt0Var.f(rlVar)) || (i5 & 384) == 256) | ((((i5 & 7168) ^ 3072) > 2048 && mt0Var.d(Integer.MAX_VALUE)) || (i5 & 3072) == 2048) | ((((57344 & i5) ^ 24576) > 16384 && mt0Var.d(Integer.MAX_VALUE)) || (i5 & 24576) == 16384) | mt0Var.f(kp0Var);
            Object R2 = mt0Var.R();
            if (f || R2 == obj3) {
                Object mp0Var = new mp0(liVar, oiVar, liVar.a(), new d60(rlVar), oiVar.a(), kp0Var);
                mt0Var.m0(mp0Var);
                R2 = mp0Var;
            }
            mp0 mp0Var2 = (mp0) R2;
            boolean z3 = (i4 == 1048576) | ((i3 & 29360128) == 8388608) | ((i3 & 458752) == 131072);
            Object R3 = mt0Var.R();
            if (z3 || R3 == obj3) {
                ArrayList arrayList = new ArrayList();
                z = true;
                arrayList.add(new h10(-1192950673, true, new a4(h10Var, (byte) 3)));
                y2Var.getClass();
                mt0Var.m0(arrayList);
                obj2 = arrayList;
            } else {
                z = true;
                obj2 = R3;
            }
            h10 h10Var2 = new h10(1271844412, z, new o0((List) obj2, b2));
            boolean f2 = mt0Var.f(mp0Var2);
            Object R4 = mt0Var.R();
            if (f2 || R4 == obj3) {
                R4 = new l32(mp0Var2);
                mt0Var.m0(R4);
            }
            e02 e02Var = (e02) R4;
            int hashCode = Long.hashCode(mt0Var.T);
            pg2 l = mt0Var.l();
            i12 O = ai.O(mt0Var, i12Var);
            l20.b.getClass();
            as0 as0Var = k20.b;
            mt0Var.g0();
            if (mt0Var.S) {
                mt0Var.k(as0Var);
            } else {
                mt0Var.p0();
            }
            bv1.N(k20.f, mt0Var, e02Var);
            bv1.N(k20.e, mt0Var, l);
            bv1.N(k20.g, mt0Var, Integer.valueOf(hashCode));
            bv1.G(mt0Var, k20.h);
            bv1.N(k20.d, mt0Var, O);
            h10Var2.g(mt0Var, 0);
            mt0Var.p(true);
        } else {
            mt0Var.X();
        }
        wk2 u = mt0Var.u();
        if (u != null) {
            u.d = new uf(i12Var, liVar, oiVar, rlVar, y2Var, h10Var, i, (byte) 3);
        }
    }

    public static final void m(final tl tlVar, final String str, final i12 i12Var, final w2 w2Var, mt0 mt0Var, final int i) {
        sl slVar = y2.i;
        mt0Var.e0(1142754848);
        int i2 = (mt0Var.h(tlVar) ? 4 : 2) | i;
        if ((i & 48) == 0) {
            i2 |= mt0Var.f(str) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= mt0Var.f(i12Var) ? 256 : 128;
        }
        int i3 = i2 | (mt0Var.f(slVar) ? 2048 : 1024);
        if ((i & 24576) == 0) {
            i3 |= mt0Var.f(w2Var) ? 16384 : 8192;
        }
        int i4 = i3 | (mt0Var.c(1.0f) ? 131072 : 65536) | (mt0Var.f(null) ? 1048576 : 524288);
        if (mt0Var.U(i4 & 1, (599187 & i4) != 599186)) {
            i12 i12Var2 = f12.a;
            w2 w2Var2 = r20.a;
            if (str != null) {
                mt0Var.d0(1899222916);
                boolean z = (i4 & 112) == 32;
                Object R = mt0Var.R();
                if (z || R == w2Var2) {
                    R = new dl(str, (byte) 13);
                    mt0Var.m0(R);
                }
                i12Var2 = ts2.a(i12Var2, false, (ls0) R);
                mt0Var.p(false);
            } else {
                mt0Var.d0(1899381698);
                mt0Var.p(false);
            }
            i12 C = c91.C(tr.u(i12Var.d(i12Var2)), tlVar, w2Var, null, 2);
            Object R2 = mt0Var.R();
            if (R2 == w2Var2) {
                R2 = i8.h;
                mt0Var.m0(R2);
            }
            e02 e02Var = (e02) R2;
            int hashCode = Long.hashCode(mt0Var.T);
            i12 O = ai.O(mt0Var, C);
            pg2 l = mt0Var.l();
            l20.b.getClass();
            e30 e30Var = k20.b;
            mt0Var.g0();
            if (mt0Var.S) {
                mt0Var.k(e30Var);
            } else {
                mt0Var.p0();
            }
            bv1.N(k20.f, mt0Var, e02Var);
            bv1.N(k20.e, mt0Var, l);
            bv1.G(mt0Var, k20.h);
            bv1.N(k20.d, mt0Var, O);
            bv1.N(k20.g, mt0Var, Integer.valueOf(hashCode));
            mt0Var.p(true);
        } else {
            mt0Var.X();
        }
        wk2 u = mt0Var.u();
        if (u != null) {
            u.d = new ps0() { // from class: f51
                @Override // defpackage.ps0
                public final Object g(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    bj.m(tl.this, str, i12Var, w2Var, (mt0) obj, qz1.g0(i | 1));
                    return dc3.a;
                }
            };
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:7:0x0013, code lost:
    
        if (r14 == defpackage.r20.a) goto L9;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void n(defpackage.z8 r8, java.lang.String r9, defpackage.i12 r10, defpackage.w2 r11, defpackage.mt0 r12, int r13, int r14) {
        /*
            r14 = r14 & 16
            if (r14 == 0) goto L6
            w2 r11 = defpackage.d40.a
        L6:
            r3 = r11
            boolean r11 = r12.f(r8)
            java.lang.Object r14 = r12.R()
            if (r11 != 0) goto L15
            w2 r11 = defpackage.r20.a
            if (r14 != r11) goto L36
        L15:
            android.graphics.Bitmap r11 = r8.a
            int r14 = r11.getWidth()
            int r11 = r11.getHeight()
            long r0 = (long) r14
            r14 = 32
            long r0 = r0 << r14
            long r4 = (long) r11
            r6 = 4294967295(0xffffffff, double:2.1219957905E-314)
            long r4 = r4 & r6
            long r0 = r0 | r4
            tl r14 = new tl
            r14.<init>(r8, r0)
            r8 = 1
            r14.g = r8
            r12.m0(r14)
        L36:
            r0 = r14
            tl r0 = (defpackage.tl) r0
            r8 = r13 & 112(0x70, float:1.57E-43)
            r11 = 8
            r11 = r11 | r8
            r8 = r13 & 896(0x380, float:1.256E-42)
            r11 = r11 | r8
            r8 = 57344(0xe000, float:8.0356E-41)
            r13 = r13 & r8
            r5 = r11 | r13
            r1 = r9
            r2 = r10
            r4 = r12
            m(r0, r1, r2, r3, r4, r5)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.bj.n(z8, java.lang.String, i12, w2, mt0, int, int):void");
    }

    public static final void o(i12 i12Var, vr1 vr1Var, lc2 lc2Var, li liVar, rl rlVar, yn0 yn0Var, boolean z, bc2 bc2Var, ls0 ls0Var, mt0 mt0Var, int i) {
        boolean z2;
        bc2 bc2Var2;
        int i2;
        bc2 a2;
        boolean z3;
        mt0Var.e0(-1884325601);
        int i3 = i | (mt0Var.f(vr1Var) ? 32 : 16) | (mt0Var.f(lc2Var) ? 256 : 128) | 3072 | (mt0Var.f(yn0Var) ? 1048576 : 524288) | 46137344 | (mt0Var.h(ls0Var) ? 536870912 : 268435456);
        if (mt0Var.U(i3 & 1, (306783379 & i3) != 306783378)) {
            mt0Var.Z();
            if ((i & 1) == 0 || mt0Var.C()) {
                i2 = i3 & (-234881025);
                a2 = dc2.a(mt0Var);
                z3 = true;
            } else {
                mt0Var.X();
                i2 = i3 & (-234881025);
                z3 = z;
                a2 = bc2Var;
            }
            mt0Var.q();
            oh.e(i12Var, vr1Var, lc2Var, yn0Var, z3, a2, rlVar, liVar, ls0Var, mt0Var, 24582 | (i2 & 112) | (i2 & 896) | 3072 | ((i2 >> 3) & 458752) | 1572864, 432 | ((i2 >> 18) & 7168));
            z2 = z3;
            bc2Var2 = a2;
        } else {
            mt0Var.X();
            z2 = z;
            bc2Var2 = bc2Var;
        }
        wk2 u = mt0Var.u();
        if (u != null) {
            u.d = new bv(i12Var, vr1Var, lc2Var, liVar, rlVar, yn0Var, z2, bc2Var2, ls0Var, i);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:190:0x0334, code lost:
    
        if (r47.d(0) == false) goto L234;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:206:0x039a  */
    /* JADX WARN: Removed duplicated region for block: B:209:0x03a3  */
    /* JADX WARN: Removed duplicated region for block: B:215:0x03d2  */
    /* JADX WARN: Removed duplicated region for block: B:221:0x03fe  */
    /* JADX WARN: Removed duplicated region for block: B:237:0x046b  */
    /* JADX WARN: Removed duplicated region for block: B:245:0x047a  */
    /* JADX WARN: Removed duplicated region for block: B:253:0x044d  */
    /* JADX WARN: Removed duplicated region for block: B:255:0x03d4  */
    /* JADX WARN: Removed duplicated region for block: B:257:0x03a5  */
    /* JADX WARN: Removed duplicated region for block: B:258:0x039c  */
    /* JADX WARN: Type inference failed for: r0v14 */
    /* JADX WARN: Type inference failed for: r0v15, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r0v22 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void p(final int r41, final int r42, final defpackage.rl r43, final defpackage.h10 r44, defpackage.q70 r45, defpackage.s70 r46, defpackage.mt0 r47, defpackage.i12 r48, final defpackage.x32 r49, final defpackage.x32 r50, final defpackage.bc2 r51, final defpackage.lc2 r52, final defpackage.by2 r53, final boolean r54) {
        /*
            Method dump skipped, instructions count: 1241
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.bj.p(int, int, rl, h10, q70, s70, mt0, i12, x32, x32, bc2, lc2, by2, boolean):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x0091  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x00de  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x00e4  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x0098  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final long q(float r17, float r18, float r19, float r20, defpackage.uz r21) {
        /*
            Method dump skipped, instructions count: 330
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.bj.q(float, float, float, float, uz):long");
    }

    public static final void r(ge3 ge3Var, h71 h71Var, et1 et1Var) {
        AutoCloseable autoCloseable;
        h71Var.getClass();
        et1Var.getClass();
        he3 he3Var = ge3Var.a;
        synchronized (he3Var.a) {
            autoCloseable = (AutoCloseable) he3Var.b.get("androidx.lifecycle.savedstate.vm.tag");
        }
        bp2 bp2Var = (bp2) autoCloseable;
        if (bp2Var == null || bp2Var.f) {
            return;
        }
        bp2Var.d(h71Var, et1Var);
        vs1 vs1Var = et1Var.d;
        if (vs1Var == vs1.e || vs1Var.compareTo(vs1.g) >= 0) {
            h71Var.z();
        } else {
            et1Var.a(new p70(et1Var, h71Var, (byte) 1));
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0068  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x005c A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0034  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0020  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:15:0x005a -> B:10:0x005d). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object s(defpackage.n23 r7, defpackage.hi2 r8, defpackage.hk r9) {
        /*
            boolean r0 = r9 instanceof defpackage.ur0
            if (r0 == 0) goto L13
            r0 = r9
            ur0 r0 = (defpackage.ur0) r0
            int r1 = r0.j
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.j = r1
            goto L18
        L13:
            ur0 r0 = new ur0
            r0.<init>(r9)
        L18:
            java.lang.Object r9 = r0.i
            int r1 = r0.j
            r2 = 0
            r3 = 1
            if (r1 == 0) goto L34
            if (r1 != r3) goto L2d
            hi2 r7 = r0.h
            n23 r8 = r0.g
            defpackage.bv1.R(r9)
            r6 = r8
            r8 = r7
            r7 = r6
            goto L5d
        L2d:
            java.lang.String r7 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.ji.s(r7)
            r7 = 0
            return r7
        L34:
            defpackage.bv1.R(r9)
            o23 r9 = r7.h
            gi2 r9 = r9.w
            java.util.List r9 = r9.a
            int r1 = r9.size()
            r4 = r2
        L42:
            if (r4 >= r1) goto L78
            java.lang.Object r5 = r9.get(r4)
            ni2 r5 = (defpackage.ni2) r5
            boolean r5 = r5.d
            if (r5 == 0) goto L75
        L4e:
            r0.g = r7
            r0.h = r8
            r0.j = r3
            java.lang.Object r9 = r7.b(r8, r0)
            w50 r1 = defpackage.w50.d
            if (r9 != r1) goto L5d
            return r1
        L5d:
            gi2 r9 = (defpackage.gi2) r9
            java.util.List r9 = r9.a
            int r1 = r9.size()
            r4 = r2
        L66:
            if (r4 >= r1) goto L78
            java.lang.Object r5 = r9.get(r4)
            ni2 r5 = (defpackage.ni2) r5
            boolean r5 = r5.d
            if (r5 != 0) goto L4e
            int r4 = r4 + 1
            goto L66
        L75:
            int r4 = r4 + 1
            goto L42
        L78:
            dc3 r7 = defpackage.dc3.a
            return r7
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.bj.s(n23, hi2, hk):java.lang.Object");
    }

    public static final Object t(ri2 ri2Var, ps0 ps0Var, q40 q40Var) {
        Object s1 = ((o23) ri2Var).s1(new vr0(q40Var.f(), ps0Var, null, (byte) 0), q40Var);
        return s1 == w50.d ? s1 : dc3.a;
    }

    public static final int u(int i, int i2) {
        return i << (((i2 % 10) * 3) + 1);
    }

    public static final il2 v(do1 do1Var) {
        do1 q = do1Var.q();
        return q != null ? q.a0(do1Var, true) : new il2(0.0f, 0.0f, (int) (do1Var.b0() >> 32), (int) (do1Var.b0() & 4294967295L));
    }

    public static final il2 w(do1 do1Var, boolean z) {
        do1 K = K(do1Var);
        float b0 = (int) (K.b0() >> 32);
        float b02 = (int) (K.b0() & 4294967295L);
        il2 a0 = K.a0(do1Var, z);
        float f = a0.a;
        if (z) {
            if (f < 0.0f) {
                f = 0.0f;
            }
            if (f > b0) {
                f = b0;
            }
        }
        float f2 = a0.b;
        if (z) {
            if (f2 < 0.0f) {
                f2 = 0.0f;
            }
            if (f2 > b02) {
                f2 = b02;
            }
        }
        float f3 = a0.c;
        if (z) {
            if (f3 < 0.0f) {
                f3 = 0.0f;
            }
            if (f3 <= b0) {
                b0 = f3;
            }
            f3 = b0;
        }
        float f4 = a0.d;
        if (z) {
            float f5 = f4 >= 0.0f ? f4 : 0.0f;
            if (f5 <= b02) {
                b02 = f5;
            }
            f4 = b02;
        }
        if (f == f3 || f2 == f4) {
            return il2.e;
        }
        long o = K.o((Float.floatToRawIntBits(f) << 32) | (Float.floatToRawIntBits(f2) & 4294967295L));
        long o2 = K.o((Float.floatToRawIntBits(f3) << 32) | (Float.floatToRawIntBits(f2) & 4294967295L));
        long o3 = K.o((Float.floatToRawIntBits(f3) << 32) | (Float.floatToRawIntBits(f4) & 4294967295L));
        long o4 = K.o((Float.floatToRawIntBits(f) << 32) | (Float.floatToRawIntBits(f4) & 4294967295L));
        float intBitsToFloat = Float.intBitsToFloat((int) (o >> 32));
        float intBitsToFloat2 = Float.intBitsToFloat((int) (o2 >> 32));
        float intBitsToFloat3 = Float.intBitsToFloat((int) (o4 >> 32));
        float intBitsToFloat4 = Float.intBitsToFloat((int) (o3 >> 32));
        float min = Math.min(intBitsToFloat, Math.min(intBitsToFloat2, Math.min(intBitsToFloat3, intBitsToFloat4)));
        float max = Math.max(intBitsToFloat, Math.max(intBitsToFloat2, Math.max(intBitsToFloat3, intBitsToFloat4)));
        float intBitsToFloat5 = Float.intBitsToFloat((int) (o & 4294967295L));
        float intBitsToFloat6 = Float.intBitsToFloat((int) (o2 & 4294967295L));
        float intBitsToFloat7 = Float.intBitsToFloat((int) (o4 & 4294967295L));
        float intBitsToFloat8 = Float.intBitsToFloat((int) (o3 & 4294967295L));
        return new il2(min, Math.min(intBitsToFloat5, Math.min(intBitsToFloat6, Math.min(intBitsToFloat7, intBitsToFloat8))), max, Math.max(intBitsToFloat5, Math.max(intBitsToFloat6, Math.max(intBitsToFloat7, intBitsToFloat8))));
    }

    public static final Float x(float f) {
        return new Float(f);
    }

    public static Bitmap y(gh ghVar, int i, HashMap hashMap, ContentResolver contentResolver, boolean z) {
        String str;
        String str2;
        Typeface typeface;
        Typeface typeface2;
        FileDescriptor fileDescriptor;
        Typeface typeface3;
        int i2 = ghVar.M1;
        float f = ghVar.b2;
        int i3 = ghVar.L1;
        boolean z2 = i3 == 2 || i3 == 3;
        boolean z3 = i3 == 2;
        if (ghVar.d2) {
            str = ghVar.N;
            str2 = ghVar.O;
        } else {
            str = ghVar.N1;
            str2 = ghVar.O1;
        }
        String concat = str != null ? "uri:".concat(str) : str2;
        Bitmap bitmap = null;
        if (concat == null || (typeface2 = (Typeface) hashMap.get(concat)) == null) {
            if (str != null) {
                try {
                    ParcelFileDescriptor openFileDescriptor = contentResolver.openFileDescriptor(Uri.parse(str), "r");
                    typeface = (openFileDescriptor == null || (fileDescriptor = openFileDescriptor.getFileDescriptor()) == null) ? null : new Typeface.Builder(fileDescriptor).build();
                    if (openFileDescriptor != null) {
                        openFileDescriptor.close();
                    }
                    if (typeface == null) {
                        typeface = Typeface.DEFAULT_BOLD;
                    }
                } catch (Exception unused) {
                    typeface = Typeface.DEFAULT_BOLD;
                }
                typeface2 = typeface;
            } else {
                if (str2 != null) {
                    try {
                        typeface3 = Typeface.create(str2, 1);
                    } catch (Exception unused2) {
                        typeface3 = Typeface.DEFAULT_BOLD;
                    }
                } else {
                    typeface3 = Typeface.DEFAULT_BOLD;
                }
                typeface2 = typeface3;
            }
            if (concat != null) {
                hashMap.put(concat, typeface2);
            }
        }
        String M = M(i2);
        float x = f > 0.01f ? kt1.x(f, 0.0f, 1.0f) * 160.0f * 0.1f : 0.0f;
        float x2 = f > 0.01f ? kt1.x(f, 0.0f, 1.0f) * 160.0f * 0.1f : 0.0f;
        Paint paint = new Paint(1);
        paint.setTypeface(typeface2);
        paint.setTextAlign(Paint.Align.LEFT);
        paint.setColor(-1);
        paint.setTextSize(160.0f);
        paint.setStyle(f > 0.01f ? Paint.Style.FILL_AND_STROKE : Paint.Style.FILL);
        if (f > 0.01f) {
            paint.setStrokeWidth(x2);
            paint.setStrokeJoin(Paint.Join.ROUND);
            paint.setStrokeCap(Paint.Cap.ROUND);
        }
        if (!z) {
            paint.setMaskFilter(new BlurMaskFilter(2.0f, BlurMaskFilter.Blur.NORMAL));
        }
        Rect rect = new Rect();
        paint.getTextBounds(M, 0, M.length(), rect);
        float f2 = rect.top;
        float f3 = rect.bottom - f2;
        float f4 = (x / 2.0f) + 16.0f;
        float f5 = 2.0f * f4;
        int measureText = (int) (paint.measureText(M) + f5);
        if (measureText < 1) {
            measureText = 1;
        }
        int i4 = (int) (f3 + f5);
        if (i4 < 1) {
            i4 = 1;
        }
        Bitmap createBitmap = Bitmap.createBitmap(measureText, i4, Bitmap.Config.ARGB_8888);
        new Canvas(createBitmap).drawText(M, f4, f4 - f2, paint);
        if (z2) {
            float f6 = z3 ? -90.0f : 90.0f;
            Matrix matrix = new Matrix();
            matrix.postRotate(f6);
            Bitmap createBitmap2 = Bitmap.createBitmap(createBitmap, 0, 0, createBitmap.getWidth(), createBitmap.getHeight(), matrix, true);
            createBitmap.recycle();
            createBitmap = createBitmap2;
        }
        int i5 = i >= 4 ? i : 4;
        int width = (int) ((createBitmap.getWidth() * i5) / createBitmap.getHeight());
        if (width < 1) {
            width = 1;
        }
        try {
            bitmap = Bitmap.createScaledBitmap(createBitmap, width, i5, true);
        } catch (Exception unused3) {
        }
        createBitmap.recycle();
        return bitmap;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException: Cannot invoke "java.util.List.iterator()" because the return value of "jadx.core.dex.visitors.regions.SwitchOverStringVisitor$SwitchData.getNewCases()" is null
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:109)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:66)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:77)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:82)
     */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException: Cannot invoke "java.util.List.iterator()" because the return value of "jadx.core.dex.visitors.regions.SwitchOverStringVisitor$SwitchData.getNewCases()" is null
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:109)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:66)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:77)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:82)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterative(DepthRegionTraversal.java:31)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visit(SwitchOverStringVisitor.java:60)
     */
    public static String z(String str) {
        int hashCode = str.hashCode();
        switch (hashCode) {
            case -2061550653:
                if (str.equals("kotlin.jvm.internal.DoubleCompanionObject")) {
                    return "kotlin.Double.Companion";
                }
                return null;
            case -2056817302:
                if (str.equals("java.lang.Integer")) {
                    return "kotlin.Int";
                }
                return null;
            case -2034166429:
                if (str.equals("java.lang.Cloneable")) {
                    return "kotlin.Cloneable";
                }
                return null;
            case -1979556166:
                if (str.equals("java.lang.annotation.Annotation")) {
                    return "kotlin.Annotation";
                }
                return null;
            case -1571515090:
                if (str.equals("java.lang.Comparable")) {
                    return "kotlin.Comparable";
                }
                return null;
            case -1383349348:
                if (str.equals("java.util.Map")) {
                    return "kotlin.collections.Map";
                }
                return null;
            case -1383343454:
                if (str.equals("java.util.Set")) {
                    return "kotlin.collections.Set";
                }
                return null;
            case -1325958191:
                if (str.equals("double")) {
                    return "kotlin.Double";
                }
                return null;
            case -1182275604:
                if (str.equals("kotlin.jvm.internal.ByteCompanionObject")) {
                    return "kotlin.Byte.Companion";
                }
                return null;
            case -1062240117:
                if (str.equals("java.lang.CharSequence")) {
                    return "kotlin.CharSequence";
                }
                return null;
            case -688322466:
                if (str.equals("java.util.Collection")) {
                    return "kotlin.collections.Collection";
                }
                return null;
            case -527879800:
                if (str.equals("java.lang.Float")) {
                    return "kotlin.Float";
                }
                return null;
            case -515992664:
                if (str.equals("java.lang.Short")) {
                    return "kotlin.Short";
                }
                return null;
            case -246476834:
                if (str.equals("kotlin.jvm.internal.CharCompanionObject")) {
                    return "kotlin.Char.Companion";
                }
                return null;
            case -207262728:
                if (str.equals("kotlin.jvm.internal.LongCompanionObject")) {
                    return "kotlin.Long.Companion";
                }
                return null;
            case -165139126:
                if (str.equals("java.util.Map$Entry")) {
                    return "kotlin.collections.Map.Entry";
                }
                return null;
            case 104431:
                if (str.equals("int")) {
                    return "kotlin.Int";
                }
                return null;
            case 3039496:
                if (str.equals("byte")) {
                    return "kotlin.Byte";
                }
                return null;
            case 3052374:
                if (str.equals("char")) {
                    return "kotlin.Char";
                }
                return null;
            case 3327612:
                if (str.equals("long")) {
                    return "kotlin.Long";
                }
                return null;
            case 64711720:
                if (str.equals("boolean")) {
                    return "kotlin.Boolean";
                }
                return null;
            case 65821278:
                if (str.equals("java.util.List")) {
                    return "kotlin.collections.List";
                }
                return null;
            case 77230534:
                if (str.equals("kotlin.jvm.internal.ShortCompanionObject")) {
                    return "kotlin.Short.Companion";
                }
                return null;
            case 97526364:
                if (str.equals("float")) {
                    return "kotlin.Float";
                }
                return null;
            case 109413500:
                if (str.equals("short")) {
                    return "kotlin.Short";
                }
                return null;
            case 155276373:
                if (str.equals("java.lang.Character")) {
                    return "kotlin.Char";
                }
                return null;
            case 226173651:
                if (str.equals("kotlin.jvm.internal.EnumCompanionObject")) {
                    return "kotlin.Enum.Companion";
                }
                return null;
            case 344809556:
                if (str.equals("java.lang.Boolean")) {
                    return "kotlin.Boolean";
                }
                return null;
            case 398507100:
                if (str.equals("java.lang.Byte")) {
                    return "kotlin.Byte";
                }
                return null;
            case 398585941:
                if (str.equals("java.lang.Enum")) {
                    return "kotlin.Enum";
                }
                return null;
            case 398795216:
                if (str.equals("java.lang.Long")) {
                    return "kotlin.Long";
                }
                return null;
            case 482629606:
                if (str.equals("kotlin.jvm.internal.FloatCompanionObject")) {
                    return "kotlin.Float.Companion";
                }
                return null;
            case 499831342:
                if (str.equals("java.util.Iterator")) {
                    return "kotlin.collections.Iterator";
                }
                return null;
            case 577341676:
                if (str.equals("java.util.ListIterator")) {
                    return "kotlin.collections.ListIterator";
                }
                return null;
            case 599019395:
                if (str.equals("kotlin.jvm.internal.StringCompanionObject")) {
                    return "kotlin.String.Companion";
                }
                return null;
            case 761287205:
                if (str.equals("java.lang.Double")) {
                    return "kotlin.Double";
                }
                return null;
            case 1052881309:
                if (str.equals("java.lang.Number")) {
                    return "kotlin.Number";
                }
                return null;
            case 1063877011:
                if (str.equals("java.lang.Object")) {
                    return "kotlin.Any";
                }
                return null;
            case 1195259493:
                if (str.equals("java.lang.String")) {
                    return "kotlin.String";
                }
                return null;
            case 1275614662:
                if (str.equals("java.lang.Iterable")) {
                    return "kotlin.collections.Iterable";
                }
                return null;
            case 1383693018:
                if (str.equals("kotlin.jvm.internal.BooleanCompanionObject")) {
                    return "kotlin.Boolean.Companion";
                }
                return null;
            case 1630335596:
                if (str.equals("java.lang.Throwable")) {
                    return "kotlin.Throwable";
                }
                return null;
            case 1877171123:
                if (str.equals("kotlin.jvm.internal.IntCompanionObject")) {
                    return "kotlin.Int.Companion";
                }
                return null;
            default:
                switch (hashCode) {
                    case -1811142716:
                        if (str.equals("kotlin.jvm.functions.Function10")) {
                            return "kotlin.Function10";
                        }
                        return null;
                    case -1811142715:
                        if (str.equals("kotlin.jvm.functions.Function11")) {
                            return "kotlin.Function11";
                        }
                        return null;
                    case -1811142714:
                        if (str.equals("kotlin.jvm.functions.Function12")) {
                            return "kotlin.Function12";
                        }
                        return null;
                    case -1811142713:
                        if (str.equals("kotlin.jvm.functions.Function13")) {
                            return "kotlin.Function13";
                        }
                        return null;
                    case -1811142712:
                        if (str.equals("kotlin.jvm.functions.Function14")) {
                            return "kotlin.Function14";
                        }
                        return null;
                    case -1811142711:
                        if (str.equals("kotlin.jvm.functions.Function15")) {
                            return "kotlin.Function15";
                        }
                        return null;
                    case -1811142710:
                        if (str.equals("kotlin.jvm.functions.Function16")) {
                            return "kotlin.Function16";
                        }
                        return null;
                    case -1811142709:
                        if (str.equals("kotlin.jvm.functions.Function17")) {
                            return "kotlin.Function17";
                        }
                        return null;
                    case -1811142708:
                        if (str.equals("kotlin.jvm.functions.Function18")) {
                            return "kotlin.Function18";
                        }
                        return null;
                    case -1811142707:
                        if (str.equals("kotlin.jvm.functions.Function19")) {
                            return "kotlin.Function19";
                        }
                        return null;
                    default:
                        switch (hashCode) {
                            case -1811142685:
                                if (str.equals("kotlin.jvm.functions.Function20")) {
                                    return "kotlin.Function20";
                                }
                                return null;
                            case -1811142684:
                                if (str.equals("kotlin.jvm.functions.Function21")) {
                                    return "kotlin.Function21";
                                }
                                return null;
                            case -1811142683:
                                if (str.equals("kotlin.jvm.functions.Function22")) {
                                    return "kotlin.Function22";
                                }
                                return null;
                            default:
                                switch (hashCode) {
                                    case 80123371:
                                        if (str.equals("kotlin.jvm.functions.Function0")) {
                                            return "kotlin.Function0";
                                        }
                                        return null;
                                    case 80123372:
                                        if (str.equals("kotlin.jvm.functions.Function1")) {
                                            return "kotlin.Function1";
                                        }
                                        return null;
                                    case 80123373:
                                        if (str.equals("kotlin.jvm.functions.Function2")) {
                                            return "kotlin.Function2";
                                        }
                                        return null;
                                    case 80123374:
                                        if (str.equals("kotlin.jvm.functions.Function3")) {
                                            return "kotlin.Function3";
                                        }
                                        return null;
                                    case 80123375:
                                        if (str.equals("kotlin.jvm.functions.Function4")) {
                                            return "kotlin.Function4";
                                        }
                                        return null;
                                    case 80123376:
                                        if (str.equals("kotlin.jvm.functions.Function5")) {
                                            return "kotlin.Function5";
                                        }
                                        return null;
                                    case 80123377:
                                        if (str.equals("kotlin.jvm.functions.Function6")) {
                                            return "kotlin.Function6";
                                        }
                                        return null;
                                    case 80123378:
                                        if (str.equals("kotlin.jvm.functions.Function7")) {
                                            return "kotlin.Function7";
                                        }
                                        return null;
                                    case 80123379:
                                        if (str.equals("kotlin.jvm.functions.Function8")) {
                                            return "kotlin.Function8";
                                        }
                                        return null;
                                    case 80123380:
                                        if (str.equals("kotlin.jvm.functions.Function9")) {
                                            return "kotlin.Function9";
                                        }
                                        return null;
                                    default:
                                        return null;
                                }
                        }
                }
        }
    }
}
