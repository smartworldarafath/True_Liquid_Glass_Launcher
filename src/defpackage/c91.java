package defpackage;

import ai.onnxruntime.R;
import android.content.res.Resources;
import android.graphics.Paint;
import android.os.Binder;
import android.os.Parcelable;
import android.util.Size;
import android.util.SizeF;
import android.util.SparseArray;
import java.io.Serializable;
import java.util.Arrays;
import java.util.Collection;
import java.util.List;

/* loaded from: classes.dex */
public abstract class c91 {
    public static final qa0 A;
    public static final b72 B;
    public static final tc3 C;
    public static final tc3 D;
    public static final tc3 E;
    public static final gk0 a;
    public static final h10 c;
    public static final h10 d;
    public static final h10 e;
    public static final h10 f;
    public static final gk0 i;
    public static final gk0 j;
    public static final gk0 p;
    public static final sz r;
    public static final sz s;
    public static final float t;
    public static final sz u;
    public static final float v;
    public static final sz w;
    public static final gv2 x;
    public static final float y;
    public static final float z;
    public static final h10 b = new h10(2023160246, false, new dv((byte) 6));
    public static final Object g = new Object();
    public static final Class[] h = {Serializable.class, Parcelable.class, String.class, SparseArray.class, Binder.class, Size.class, SizeF.class};
    public static final double[][] k = {new double[]{0.001200833568784504d, 0.002389694492170889d, 2.795742885861124E-4d}, new double[]{5.891086651375999E-4d, 0.0029785502573438758d, 3.270666104008398E-4d}, new double[]{1.0146692491640572E-4d, 5.364214359186694E-4d, 0.0032979401770712076d}};
    public static final double[][] l = {new double[]{1373.2198709594231d, -1100.4251190754821d, -7.278681089101213d}, new double[]{-271.815969077903d, 559.6580465940733d, -32.46047482791194d}, new double[]{1.9622899599665666d, -57.173814538844006d, 308.7233197812385d}};
    public static final double[] m = {0.2126d, 0.7152d, 0.0722d};
    public static final double[] n = {0.015176349177441876d, 0.045529047532325624d, 0.07588174588720938d, 0.10623444424209313d, 0.13658714259697685d, 0.16693984095186062d, 0.19729253930674434d, 0.2276452376616281d, 0.2579979360165119d, 0.28835063437139563d, 0.3188300904430532d, 0.350925934958123d, 0.3848314933096426d, 0.42057480301049466d, 0.458183274052838d, 0.4976837250274023d, 0.5391024159806381d, 0.5824650784040898d, 0.6277969426914107d, 0.6751227633498623d, 0.7244668422128921d, 0.775853049866786d, 0.829304845476233d, 0.8848452951698498d, 0.942497089126609d, 1.0022825574869039d, 1.0642236851973577d, 1.1283421258858297d, 1.1946592148522128d, 1.2631959812511864d, 1.3339731595349034d, 1.407011200216447d, 1.4823302800086415d, 1.5599503113873272d, 1.6398909516233677d, 1.7221716113234105d, 1.8068114625156377d, 1.8938294463134073d, 1.9832442801866852d, 2.075074464868551d, 2.1693382909216234d, 2.2660538449872063d, 2.36523901573795d, 2.4669114995532007d, 2.5710888059345764d, 2.6777882626779785d, 2.7870270208169257d, 2.898822059350997d, 3.0131901897720907d, 3.1301480604002863d, 3.2497121605402226d, 3.3718988244681087d, 3.4967242352587946d, 3.624204428461639d, 3.754355295633311d, 3.887192587735158d, 4.022731918402185d, 4.160988767090289d, 4.301978482107941d, 4.445716283538092d, 4.592217266055746d, 4.741496401646282d, 4.893568542229298d, 5.048448422192488d, 5.20615066083972d, 5.3666897647573375d, 5.5300801301023865d, 5.696336044816294d, 5.865471690767354d, 6.037501145825082d, 6.212438385869475d, 6.390297286737924d, 6.571091626112461d, 6.7548350853498045d, 6.941541251256611d, 7.131223617812143d, 7.323895587840543d, 7.5195704746346665d, 7.7182615035334345d, 7.919981813454504d, 8.124744458384042d, 8.332562408825165d, 8.543448553206703d, 8.757415699253682d, 8.974476575321063d, 9.194643831691977d, 9.417930041841839d, 9.644347703669503d, 9.873909240696694d, 10.106627003236781d, 10.342513269534024d, 10.58158024687427d, 10.8238400726681d, 11.069304815507364d, 11.317986476196008d, 11.569896988756009d, 11.825048221409341d, 12.083451977536606d, 12.345119996613247d, 12.610063955123938d, 12.878295467455942d, 13.149826086772048d, 13.42466730586372d, 13.702830557985108d, 13.984327217668513d, 14.269168601521828d, 14.55736596900856d, 14.848930523210871d, 15.143873411576273d, 15.44220572664832d, 15.743938506781891d, 16.04908273684337d, 16.35764934889634d, 16.66964922287304d, 16.985093187232053d, 17.30399201960269d, 17.62635644741625d, 17.95219714852476d, 18.281524751807332d, 18.614349837764564d, 18.95068293910138d, 19.290534541298456d, 19.633915083172692d, 19.98083495742689d, 20.331304511189067d, 20.685334046541502d, 21.042933821039977d, 21.404114048223256d, 21.76888489811322d, 22.137256497705877d, 22.50923893145328d, 22.884842241736916d, 23.264076429332462d, 23.6469514538663d, 24.033477234264016d, 24.42366364919083d, 24.817520537484558d, 25.21505769858089d, 25.61628489293138d, 26.021211842414342d, 26.429848230738664d, 26.842203703840827d, 27.258287870275353d, 27.678110301598522d, 28.10168053274597d, 28.529008062403893d, 28.96010235337422d, 29.39497283293396d, 29.83362889318845d, 30.276079891419332d, 30.722335150426627d, 31.172403958865512d, 31.62629557157785d, 32.08401920991837d, 32.54558406207592d, 33.010999283389665d, 33.4802739966603d, 33.953417292456834d, 34.430438229418264d, 34.911345834551085d, 35.39614910352207d, 35.88485700094671d, 36.37747846067349d, 36.87402238606382d, 37.37449765026789d, 37.87891309649659d, 38.38727753828926d, 38.89959975977785d, 39.41588851594697d, 39.93615253289054d, 40.460400508064545d, 40.98864111053629d, 41.520882981230194d, 42.05713473317016d, 42.597404951718396d, 43.141702194811224d, 43.6900349931913d, 44.24241185063697d, 44.798841244188324d, 45.35933162437017d, 45.92389141541209d, 46.49252901546552d, 47.065252796817916d, 47.64207110610409d, 48.22299226451468d, 48.808024568002054d, 49.3971762874833d, 49.9904556690408d, 50.587870934119984d, 51.189430279724725d, 51.79514187861014d, 52.40501387947288d, 53.0190544071392d, 53.637271562750364d, 54.259673423945976d, 54.88626804504493d, 55.517063457223934d, 56.15206766869424d, 56.79128866487574d, 57.43473440856916d, 58.08241284012621d, 58.734331877617365d, 59.39049941699807d, 60.05092333227251d, 60.715611475655585d, 61.38457167773311d, 62.057811747619894d, 62.7353394731159d, 63.417162620860914d, 64.10328893648692d, 64.79372614476921d, 65.48848194977529d, 66.18756403501224d, 66.89098006357258d, 67.59873767827808d, 68.31084450182222d, 69.02730813691093d, 69.74813616640164d, 70.47333615344107d, 71.20291564160104d, 71.93688215501312d, 72.67524319850172d, 73.41800625771542d, 74.16517879925733d, 74.9167682708136d, 75.67278210128072d, 76.43322770089146d, 77.1981124613393d, 77.96744375590167d, 78.74122893956174d, 79.51947534912904d, 80.30219030335869d, 81.08938110306934d, 81.88105503125999d, 82.67721935322541d, 83.4778813166706d, 84.28304815182372d, 85.09272707154808d, 85.90692527145302d, 86.72564993000343d, 87.54890820862819d, 88.3767072518277d, 89.2090541872801d, 90.04595612594655d, 90.88742016217518d, 91.73345337380438d, 92.58406282226491d, 93.43925555268066d, 94.29903859396902d, 95.16341895893969d, 96.03240364439274d, 96.9059996312159d, 97.78421388448044d, 98.6670533535366d, 99.55452497210776d};
    public static final e2 o = new e2((Object) new w2(27), (byte) 14);
    public static final StackTraceElement[] q = new StackTraceElement[0];

    static {
        byte b2 = 1;
        a = new gk0("RESUME_TOKEN", b2);
        byte b3 = 0;
        c = new h10(-817648934, false, new l10(b3));
        byte b4 = 9;
        d = new h10(-544921725, false, new s10(b4));
        e = new h10(-1568270853, false, new u10(b3));
        f = new h10(-667202918, false, new u10(b2));
        i = new gk0("REMOVED_TASK", b2);
        j = new gk0("CLOSED_EMPTY", b2);
        p = new gk0("NULL", b2);
        sz szVar = sz.k;
        r = szVar;
        s = szVar;
        t = 20.0f;
        u = sz.o;
        v = 40.0f;
        w = sz.l;
        x = gv2.g;
        y = 8.0f;
        z = 24.0f;
        A = new qa0();
        B = new b72(0, 0);
        C = new tc3((byte) 8);
        D = new tc3(b4);
        E = new tc3((byte) 10);
    }

    public static final i12 A(i12 i12Var, qs0 qs0Var) {
        return i12Var.d(new fo1(qs0Var));
    }

    public static final i12 B(i12 i12Var) {
        return i12Var.d(new x23(E));
    }

    public static i12 C(i12 i12Var, oe2 oe2Var, w2 w2Var, mz mzVar, int i2) {
        return i12Var.d(new pe2(oe2Var, w2Var, 1.0f, mzVar));
    }

    /* JADX WARN: Can't wrap try/catch for region: R(10:0|1|(2:3|(7:5|6|7|(1:(1:10)(2:16|17))(4:18|19|20|(1:22))|11|12|13))|24|6|7|(0)(0)|11|12|13) */
    /* JADX WARN: Removed duplicated region for block: B:18:0x002c  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0020  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object D(defpackage.as0 r4, defpackage.ps0 r5, defpackage.r40 r6) {
        /*
            boolean r0 = r6 instanceof defpackage.q5
            if (r0 == 0) goto L13
            r0 = r6
            q5 r0 = (defpackage.q5) r0
            int r1 = r0.h
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.h = r1
            goto L18
        L13:
            q5 r0 = new q5
            r0.<init>(r6)
        L18:
            java.lang.Object r6 = r0.g
            int r1 = r0.h
            r2 = 0
            r3 = 1
            if (r1 == 0) goto L2c
            if (r1 != r3) goto L26
            defpackage.bv1.R(r6)     // Catch: defpackage.l5 -> L40
            goto L40
        L26:
            java.lang.String r4 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.ji.s(r4)
            return r2
        L2c:
            defpackage.bv1.R(r6)
            e0 r6 = new e0     // Catch: defpackage.l5 -> L40
            r1 = 2
            r6.<init>(r4, r5, r2, r1)     // Catch: defpackage.l5 -> L40
            r0.h = r3     // Catch: defpackage.l5 -> L40
            java.lang.Object r4 = defpackage.tr.x(r6, r0)     // Catch: defpackage.l5 -> L40
            w50 r5 = defpackage.w50.d
            if (r4 != r5) goto L40
            return r5
        L40:
            dc3 r4 = defpackage.dc3.a
            return r4
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.c91.D(as0, ps0, r40):java.lang.Object");
    }

    public static void E(RuntimeException runtimeException, String str) {
        StackTraceElement[] stackTrace = runtimeException.getStackTrace();
        int length = stackTrace.length;
        int i2 = -1;
        for (int i3 = 0; i3 < length; i3++) {
            if (str.equals(stackTrace[i3].getClassName())) {
                i2 = i3;
            }
        }
        runtimeException.setStackTrace((StackTraceElement[]) Arrays.copyOfRange(stackTrace, i2 + 1, length));
    }

    public static final i12 F(i12 i12Var, er2 er2Var, hb2 hb2Var, bc2 bc2Var, boolean z2, yn0 yn0Var, g42 g42Var, qd2 qd2Var) {
        hb2 hb2Var2 = hb2.d;
        f12 f12Var = f12.a;
        return i12Var.d(hb2Var == hb2Var2 ? tr.t(f12Var, h41.c) : tr.t(f12Var, h41.b)).d(new rq2(yn0Var, g42Var, hb2Var, bc2Var, qd2Var, er2Var, z2, false));
    }

    public static final i12 G(r53 r53Var) {
        return new f43(r53Var);
    }

    public static final i12 H(i12 i12Var) {
        return i12Var.d(new x23(C));
    }

    public static void I(String str) {
        t00 t00Var = new t00(zp1.o("lateinit property ", str, " has not been initialized"));
        E(t00Var, c91.class.getName());
        throw t00Var;
    }

    public static double J(double d2) {
        double d3 = d2 / 100.0d;
        return (d3 <= 0.0031308d ? d3 * 12.92d : (Math.pow(d3, 0.4166666666666667d) * 1.055d) - 0.055d) * 255.0d;
    }

    public static final void K(int i2, int i3, int i4) {
        boolean z2 = false;
        if (i2 >= 0 && i2 <= i3) {
            z2 = true;
        }
        if (z2) {
            return;
        }
        StringBuilder q2 = zp1.q("OffsetMapping.originalToTransformed returned invalid mapping: ", i4, " -> ", i2, " is not in range of transformed text [0, ");
        q2.append(i3);
        q2.append(']');
        c71.c(q2.toString());
    }

    public static final void L(int i2, int i3, int i4) {
        boolean z2 = false;
        if (i2 >= 0 && i2 <= i3) {
            z2 = true;
        }
        if (z2) {
            return;
        }
        StringBuilder q2 = zp1.q("OffsetMapping.transformedToOriginal returned invalid mapping: ", i4, " -> ", i2, " is not in range of original text [0, ");
        q2.append(i3);
        q2.append(']');
        c71.c(q2.toString());
    }

    public static final void a(i12 i12Var, long j2, List list, mt0 mt0Var, final int i2, final int i3) {
        int i4;
        final i12 i12Var2;
        final long j3;
        final List list2;
        i12 i12Var3;
        long j4;
        int i5;
        List list3;
        mt0Var.e0(387862047);
        int i6 = i3 & 1;
        if (i6 != 0) {
            i4 = i2 | 6;
        } else if ((i2 & 6) == 0) {
            i4 = (mt0Var.f(i12Var) ? 4 : 2) | i2;
        } else {
            i4 = i2;
        }
        if ((i2 & 48) == 0) {
            i4 |= ((i3 & 2) == 0 && mt0Var.e(j2)) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            i4 |= 128;
        }
        if (mt0Var.U(i4 & 1, (i4 & 147) != 146)) {
            mt0Var.Z();
            if ((i2 & 1) == 0 || mt0Var.C()) {
                i12Var3 = i6 != 0 ? f12.a : i12Var;
                if ((i3 & 2) != 0) {
                    float f2 = vv1.a;
                    j4 = tz.d(xz1.y, mt0Var);
                    i4 &= -113;
                } else {
                    j4 = j2;
                }
                i5 = i4 & (-897);
                list3 = vv1.c;
            } else {
                mt0Var.X();
                if ((i3 & 2) != 0) {
                    i4 &= -113;
                }
                i5 = i4 & (-897);
                i12Var3 = i12Var;
                j4 = j2;
                list3 = list;
            }
            mt0Var.q();
            int i7 = i5;
            long j5 = kz.g;
            float f3 = vv1.a;
            b(i12Var3, j5, j4, mv2.b(xz1.B, mt0Var), list3, mt0Var, (i7 & 14) | 48 | ((i7 << 3) & 896));
            i12Var2 = i12Var3;
            j3 = j4;
            list2 = list3;
        } else {
            mt0Var.X();
            i12Var2 = i12Var;
            j3 = j2;
            list2 = list;
        }
        wk2 u2 = mt0Var.u();
        if (u2 != null) {
            u2.d = new ps0() { // from class: wv1
                @Override // defpackage.ps0
                public final Object g(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    c91.a(i12.this, j3, list2, (mt0) obj, qz1.g0(i2 | 1), i3);
                    return dc3.a;
                }
            };
        }
    }

    public static final void b(final i12 i12Var, final long j2, final long j3, final zu2 zu2Var, final List list, mt0 mt0Var, final int i2) {
        int i3;
        int i4;
        float f2;
        uc ucVar;
        mt0Var.e0(-1776169461);
        if ((i2 & 6) == 0) {
            i3 = (mt0Var.f(i12Var) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= mt0Var.e(j2) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            i3 |= mt0Var.e(j3) ? 256 : 128;
        }
        if ((i2 & 3072) == 0) {
            i3 |= mt0Var.f(zu2Var) ? 2048 : 1024;
        }
        if ((i2 & 24576) == 0) {
            i3 |= mt0Var.h(list) ? 16384 : 8192;
        }
        if (!mt0Var.U(i3 & 1, (i3 & 9363) != 9362)) {
            mt0Var.X();
        } else {
            if (list.size() <= 1) {
                ji.q("indicatorPolygons should have, at least, two RoundedPolygons");
                return;
            }
            boolean f3 = mt0Var.f(list);
            Object R = mt0Var.R();
            Object obj = r20.a;
            if (f3 || R == obj) {
                iv1 s2 = zi.s();
                int size = list.size();
                int i5 = 0;
                while (i5 < size) {
                    int i6 = i5 + 1;
                    if (i6 < list.size()) {
                        i4 = i6;
                        s2.add(new o12(((zn2) list.get(i5)).b(), ((zn2) list.get(i6)).b()));
                    } else {
                        i4 = i6;
                        s2.add(new o12(((zn2) list.get(i5)).b(), ((zn2) list.get(0)).b()));
                    }
                    i5 = i4;
                }
                R = zi.q(s2);
                mt0Var.m0(R);
            }
            final List list2 = (List) R;
            boolean f4 = mt0Var.f(list);
            Object R2 = mt0Var.R();
            if (f4 || R2 == obj) {
                float[] fArr = new float[4];
                int size2 = list.size();
                float f5 = 1.0f;
                int i7 = 0;
                f2 = 0.0f;
                while (i7 < size2) {
                    int i8 = size2;
                    zn2 zn2Var = (zn2) list.get(i7);
                    zn2.a(zn2Var, fArr, 2);
                    iv1 iv1Var = zn2Var.d;
                    float[] fArr2 = fArr;
                    float f6 = zn2Var.c;
                    float f7 = zn2Var.b;
                    int a2 = iv1Var.a();
                    int i9 = i7;
                    float f8 = 0.0f;
                    int i10 = 0;
                    while (i10 < a2) {
                        int i11 = a2;
                        i60 i60Var = (i60) iv1Var.get(i10);
                        iv1 iv1Var2 = iv1Var;
                        float[] fArr3 = i60Var.a;
                        float f9 = fArr3[0] - f7;
                        float f10 = fArr3[1] - f6;
                        float f11 = nc3.b;
                        float f12 = (f10 * f10) + (f9 * f9);
                        int i12 = i10;
                        long c2 = i60Var.c(0.5f);
                        float A2 = ct1.A(c2) - f7;
                        float B2 = ct1.B(c2) - f6;
                        f8 = Math.max(f8, Math.max(f12, (B2 * B2) + (A2 * A2)));
                        i10 = i12 + 1;
                        iv1Var = iv1Var2;
                        a2 = i11;
                    }
                    float sqrt = (float) Math.sqrt(f8);
                    float[] fArr4 = {f7 - sqrt, f6 - sqrt, f7 + sqrt, f6 + sqrt};
                    f5 = Math.min(f5, Math.max((fArr2[2] - fArr2[0]) / (fArr4[2] - fArr4[0]), (fArr2[3] - fArr2[1]) / (fArr4[3] - fArr4[1])));
                    i7 = i9 + 1;
                    fArr = fArr2;
                    size2 = i8;
                }
                R2 = Float.valueOf(f5 * vv1.d);
                mt0Var.m0(R2);
            } else {
                f2 = 0.0f;
            }
            final float floatValue = ((Number) R2).floatValue();
            Object R3 = mt0Var.R();
            if (R3 == obj) {
                R3 = q7.d(f2);
                mt0Var.m0(R3);
            }
            uc ucVar2 = (uc) R3;
            Object R4 = mt0Var.R();
            if (R4 == obj) {
                R4 = zp1.i(90.0f, mt0Var);
            }
            final ef2 ef2Var = (ef2) R4;
            Object R5 = mt0Var.R();
            if (R5 == obj) {
                R5 = q7.d(f2);
                mt0Var.m0(R5);
            }
            final uc ucVar3 = (uc) R5;
            boolean f13 = mt0Var.f(list);
            Object R6 = mt0Var.R();
            if (f13 || R6 == obj) {
                R6 = d4.f(0, mt0Var);
            }
            final ff2 ff2Var = (ff2) R6;
            boolean h2 = mt0Var.h(ucVar2) | mt0Var.f(ff2Var) | mt0Var.h(list2) | mt0Var.h(ucVar3);
            Object R7 = mt0Var.R();
            if (h2 || R7 == obj) {
                R7 = new zv1(ucVar2, list2, ff2Var, ef2Var, ucVar3, null);
                ucVar = ucVar2;
                mt0Var.m0(R7);
            } else {
                ucVar = ucVar2;
            }
            x2.f((ps0) R7, mt0Var, list);
            Object R8 = mt0Var.R();
            if (R8 == obj) {
                R8 = aa.a();
                mt0Var.m0(R8);
            }
            final x9 x9Var = (x9) R8;
            Object R9 = mt0Var.R();
            if (R9 == obj) {
                Object yz1Var = new yz1(yz1.a());
                mt0Var.m0(yz1Var);
                R9 = yz1Var;
            }
            final float[] fArr5 = ((yz1) R9).a;
            i12 m2 = x2.m(tr.t(jw2.m(ts2.a(i12Var, true, new cc2((byte) 8)), vv1.a, vv1.b).d(jw2.c), zu2Var), j2, xz1.O);
            e02 c3 = ho.c(y2.i, false);
            final uc ucVar4 = ucVar;
            int hashCode = Long.hashCode(mt0Var.T);
            pg2 l2 = mt0Var.l();
            i12 O = ai.O(mt0Var, m2);
            l20.b.getClass();
            as0 as0Var = k20.b;
            mt0Var.g0();
            if (mt0Var.S) {
                mt0Var.k(as0Var);
            } else {
                mt0Var.p0();
            }
            bv1.N(k20.f, mt0Var, c3);
            bv1.N(k20.e, mt0Var, l2);
            kc kcVar = k20.g;
            if (mt0Var.S || !g(mt0Var.R(), Integer.valueOf(hashCode))) {
                d4.n(hashCode, mt0Var, hashCode, kcVar);
            }
            bv1.N(k20.d, mt0Var, O);
            i12 r2 = q7.r();
            boolean h3 = mt0Var.h(ucVar4) | mt0Var.h(ucVar3) | mt0Var.h(list2) | mt0Var.f(ff2Var) | mt0Var.h(x9Var) | mt0Var.c(floatValue) | mt0Var.h(fArr5) | ((i3 & 896) == 256);
            Object R10 = mt0Var.R();
            if (h3 || R10 == obj) {
                Object obj2 = new ls0() { // from class: xv1
                    @Override // defpackage.ls0
                    public final Object h(Object obj3) {
                        List list3 = list2;
                        x9 x9Var2 = x9Var;
                        float f14 = floatValue;
                        float[] fArr6 = fArr5;
                        long j4 = j3;
                        ff2 ff2Var2 = ff2Var;
                        xo1 xo1Var = (xo1) obj3;
                        float floatValue2 = ((Number) uc.this.e()).floatValue();
                        float g2 = ef2Var.g();
                        float floatValue3 = ((Number) ucVar3.e()).floatValue() + g2 + (90.0f * floatValue2);
                        long z0 = xo1Var.d.z0();
                        pr prVar = xo1Var.d;
                        ze zeVar = prVar.e;
                        long s3 = zeVar.s();
                        zeVar.f().m();
                        try {
                            ((e2) zeVar.a).A(floatValue3, z0);
                            bv1.U((o12) list3.get(ff2Var2.g()), floatValue2, x9Var2);
                            long a3 = prVar.a();
                            yz1.d(fArr6);
                            yz1.g(Float.intBitsToFloat((int) (a3 >> 32)) * f14, Float.intBitsToFloat((int) (4294967295L & a3)) * f14, 4, fArr6);
                            x9Var2.k(fArr6);
                            x9Var2.l(l82.d(ct1.q(a3), x9Var2.e().b()));
                            rc0.U0(xo1Var, x9Var2, j4, mn0.a, 52);
                            d4.p(zeVar, s3);
                            return dc3.a;
                        } catch (Throwable th) {
                            d4.p(zeVar, s3);
                            throw th;
                        }
                    }
                };
                mt0Var.m0(obj2);
                R10 = obj2;
            }
            qz1.g(mt0Var, q7.y(r2, (ls0) R10));
            mt0Var.p(true);
        }
        wk2 u2 = mt0Var.u();
        if (u2 != null) {
            u2.d = new ps0() { // from class: yv1
                @Override // defpackage.ps0
                public final Object g(Object obj3, Object obj4) {
                    ((Integer) obj4).intValue();
                    c91.b(i12.this, j2, j3, zu2Var, list, (mt0) obj3, qz1.g0(i2 | 1));
                    return dc3.a;
                }
            };
        }
    }

    public static final q9 c() {
        return new q9(new Paint(7));
    }

    public static i12 d(i12 i12Var, sn0 sn0Var) {
        return tr.u(i12Var).d(new ew2(sn0Var));
    }

    public static boolean e(float f2, Float f3) {
        return f3 != null && f2 == f3.floatValue();
    }

    public static boolean f(Float f2, float f3) {
        return f2 != null && f2.floatValue() == f3;
    }

    public static boolean g(Object obj, Object obj2) {
        return obj == null ? obj2 == null : obj.equals(obj2);
    }

    public static boolean h(double d2, double d3, double d4) {
        return ((d3 - d2) + 25.132741228718345d) % 6.283185307179586d < ((d4 - d2) + 25.132741228718345d) % 6.283185307179586d;
    }

    public static final i12 i(i12 i12Var, wo woVar) {
        return i12Var.d(new to(woVar));
    }

    public static final boolean j(Object obj) {
        if (obj instanceof ty2) {
            ty2 ty2Var = (ty2) obj;
            if (ty2Var.d() == x32.i || ty2Var.d() == x32.y || ty2Var.d() == x32.p) {
                Object value = ty2Var.getValue();
                if (value != null) {
                    return j(value);
                }
                return true;
            }
        } else if (!(obj instanceof xs0) || !(obj instanceof Serializable)) {
            for (int i2 = 0; i2 < 7; i2++) {
                if (h[i2].isInstance(obj)) {
                    return true;
                }
            }
        }
        return false;
    }

    public static double k(double d2) {
        double pow = Math.pow(Math.abs(d2), 0.42d);
        return (((d2 < 0.0d ? -1 : d2 == 0.0d ? 0 : 1) * 400.0d) * pow) / (pow + 27.13d);
    }

    public static int l(int i2, int i3) {
        if (i2 < i3) {
            return -1;
        }
        return i2 == i3 ? 0 : 1;
    }

    public static int m(long j2, long j3) {
        if (j2 < j3) {
            return -1;
        }
        return j2 == j3 ? 0 : 1;
    }

    public static final vo0 n(vo0 vo0Var) {
        return ((vo0Var instanceof l03) || (vo0Var instanceof da0)) ? vo0Var : new da0(vo0Var);
    }

    public static final i12 o(i12 i12Var, b6 b6Var, ps0 ps0Var) {
        return i12Var.d(new ac0(b6Var, ps0Var));
    }

    public static final boolean p(ws2 ws2Var) {
        ss2 k2 = ws2Var.k();
        return !k2.d.c(bt2.j);
    }

    public static final j93 q(ib2 ib2Var, me meVar) {
        ib2Var.getClass();
        int length = meVar.e.length();
        int length2 = meVar.e.length();
        int min = Math.min(length, 100);
        for (int i2 = 0; i2 < min; i2++) {
            K(i2, length2, i2);
        }
        K(length, length2, length);
        int min2 = Math.min(length2, 100);
        for (int i3 = 0; i3 < min2; i3++) {
            L(i3, length, i3);
        }
        L(length2, length, length2);
        return new j93(meVar, new b72(meVar.e.length(), meVar.e.length()));
    }

    public static final boolean r(ws2 ws2Var) {
        Object g2 = ws2Var.d.d.g(bt2.K);
        if (g2 == null) {
            g2 = null;
        }
        m83 m83Var = (m83) g2;
        v42 v42Var = ws2Var.d.d;
        Object g3 = v42Var.g(bt2.z);
        if (g3 == null) {
            g3 = null;
        }
        qn2 qn2Var = (qn2) g3;
        boolean z2 = m83Var != null;
        Object g4 = v42Var.g(bt2.J);
        if (((Boolean) (g4 != null ? g4 : null)) == null || (qn2Var != null && qn2Var.a == 4)) {
            return z2;
        }
        return true;
    }

    public static final String s(ws2 ws2Var, Resources resources) {
        ss2 ss2Var = ws2Var.d;
        ss2 ss2Var2 = ws2Var.d;
        Object g2 = ss2Var.d.g(bt2.b);
        String str = null;
        if (g2 == null) {
            g2 = null;
        }
        v42 v42Var = ss2Var2.d;
        Object g3 = v42Var.g(bt2.K);
        if (g3 == null) {
            g3 = null;
        }
        m83 m83Var = (m83) g3;
        Object g4 = v42Var.g(bt2.z);
        if (g4 == null) {
            g4 = null;
        }
        qn2 qn2Var = (qn2) g4;
        if (m83Var != null) {
            int ordinal = m83Var.ordinal();
            if (ordinal != 0) {
                if (ordinal != 1) {
                    if (ordinal != 2) {
                        ji.o();
                        return null;
                    }
                    if (g2 == null) {
                        g2 = resources.getString(R.string.indeterminate);
                    }
                } else if (qn2Var != null && qn2Var.a == 2 && g2 == null) {
                    g2 = resources.getString(R.string.state_off);
                }
            } else if (qn2Var != null && qn2Var.a == 2 && g2 == null) {
                g2 = resources.getString(R.string.state_on);
            }
        }
        Object g5 = v42Var.g(bt2.J);
        if (g5 == null) {
            g5 = null;
        }
        Boolean bool = (Boolean) g5;
        if (bool != null) {
            boolean booleanValue = bool.booleanValue();
            if ((qn2Var == null || qn2Var.a != 4) && g2 == null) {
                g2 = booleanValue ? resources.getString(R.string.selected) : resources.getString(R.string.not_selected);
            }
        }
        Object g6 = v42Var.g(bt2.c);
        if (g6 == null) {
            g6 = null;
        }
        dk2 dk2Var = (dk2) g6;
        if (dk2Var != null) {
            if (dk2Var != dk2.d) {
                if (g2 == null) {
                    zy zyVar = dk2Var.b;
                    float f2 = zyVar.b;
                    float f3 = zyVar.a;
                    float f4 = f2 - f3 == 0.0f ? 0.0f : (dk2Var.a - f3) / (zyVar.b - f3);
                    if (f4 < 0.0f) {
                        f4 = 0.0f;
                    }
                    if (f4 > 1.0f) {
                        f4 = 1.0f;
                    }
                    g2 = resources.getString(R.string.template_percent, Integer.valueOf(f4 == 0.0f ? 0 : f4 == 1.0f ? 100 : kt1.y(Math.round(f4 * 100.0f), 1, 99)));
                }
            } else if (g2 == null) {
                g2 = resources.getString(R.string.in_progress);
            }
        }
        et2 et2Var = bt2.G;
        if (v42Var.c(et2Var)) {
            v42 v42Var2 = new ws2(ws2Var.a, true, ws2Var.c, ss2Var2).k().d;
            Object g7 = v42Var2.g(bt2.a);
            if (g7 == null) {
                g7 = null;
            }
            Collection collection = (Collection) g7;
            if (collection == null || collection.isEmpty()) {
                Object g8 = v42Var2.g(bt2.C);
                if (g8 == null) {
                    g8 = null;
                }
                Collection collection2 = (Collection) g8;
                if (collection2 == null || collection2.isEmpty()) {
                    Object g9 = v42Var2.g(et2Var);
                    if (g9 == null) {
                        g9 = null;
                    }
                    CharSequence charSequence = (CharSequence) g9;
                    if (charSequence == null || charSequence.length() == 0) {
                        str = resources.getString(R.string.state_empty);
                    }
                }
            }
            g2 = str;
        }
        return (String) g2;
    }

    public static final me t(ws2 ws2Var) {
        Object g2 = ws2Var.d.d.g(bt2.G);
        if (g2 == null) {
            g2 = null;
        }
        me meVar = (me) g2;
        Object g3 = ws2Var.d.d.g(bt2.C);
        if (g3 == null) {
            g3 = null;
        }
        List list = (List) g3;
        return meVar == null ? list != null ? (me) dz.h0(list) : null : meVar;
    }

    public static final Paint u(q9 q9Var) {
        if (q9Var == null) {
            y61.a("Extracting native reference is only supported from androidx.compose.ui.graphics.AndroidPaint instances but received " + pl2.a(q9Var.getClass()).a());
        }
        return (Paint) q9Var.b;
    }

    public static double v(double[] dArr) {
        double d2 = dArr[0];
        double[][] dArr2 = k;
        double[] dArr3 = dArr2[0];
        double d3 = dArr3[0] * d2;
        double d4 = dArr[1];
        double d5 = (dArr3[1] * d4) + d3;
        double d6 = dArr[2];
        double d7 = (dArr3[2] * d6) + d5;
        double[] dArr4 = dArr2[1];
        double d8 = (dArr4[2] * d6) + (dArr4[1] * d4) + (dArr4[0] * d2);
        double[] dArr5 = dArr2[2];
        double d9 = (d6 * dArr5[2]) + (d4 * dArr5[1]) + (d2 * dArr5[0]);
        double k2 = k(d7);
        double k3 = k(d8);
        double k4 = k(d9);
        return Math.atan2(((k2 + k3) - (k4 * 2.0d)) / 9.0d, ((((-12.0d) * k3) + (k2 * 11.0d)) + k4) / 11.0d);
    }

    public static final i12 w(i12 i12Var) {
        return i12Var.d(new x23(D));
    }

    public static double x(double d2) {
        double abs = Math.abs(d2);
        return Math.pow(Math.max(0.0d, (27.13d * abs) / (400.0d - abs)), 2.380952380952381d) * (d2 < 0.0d ? -1 : d2 == 0.0d ? 0 : 1);
    }

    public static boolean y(double d2) {
        return 0.0d <= d2 && d2 <= 100.0d;
    }

    public static final boolean z(ws2 ws2Var, Resources resources) {
        Object g2 = ws2Var.d.d.g(bt2.a);
        if (g2 == null) {
            g2 = null;
        }
        List list = (List) g2;
        return !la3.L(ws2Var) && (ws2Var.d.f || (ws2Var.q() && ((list != null ? (String) dz.h0(list) : null) != null || t(ws2Var) != null || s(ws2Var, resources) != null || r(ws2Var))));
    }
}
