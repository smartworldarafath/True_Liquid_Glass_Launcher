package defpackage;

import ai.onnxruntime.R;
import ai.onnxruntime.TensorInfo;
import android.content.res.XmlResourceParser;
import android.net.Uri;
import android.widget.Toast;
import com.pau.liqlauncher.settings.MainActivity;
import java.util.ArrayList;
import java.util.List;
import java.util.WeakHashMap;

/* loaded from: classes.dex */
public final /* synthetic */ class vx1 implements ps0 {
    public final /* synthetic */ byte d;
    public final /* synthetic */ MainActivity e;

    public /* synthetic */ vx1(MainActivity mainActivity, byte b) {
        this.d = b;
        this.e = mainActivity;
    }

    public /* synthetic */ vx1(MainActivity mainActivity, int i, byte b) {
        this.d = b;
        this.e = mainActivity;
    }

    @Override // defpackage.ps0
    public final Object g(Object obj, Object obj2) {
        boolean z;
        float f;
        mt0 mt0Var;
        mt0 mt0Var2;
        final MainActivity mainActivity;
        boolean z2;
        byte b = this.d;
        byte b2 = 8;
        q40 q40Var = null;
        Object obj3 = r20.a;
        MainActivity mainActivity2 = this.e;
        dc3 dc3Var = dc3.a;
        byte b3 = 1;
        switch (b) {
            case 0:
                mt0 mt0Var3 = (mt0) obj;
                int intValue = ((Integer) obj2).intValue();
                int i = MainActivity.k1;
                if (mt0Var3.U(intValue & 1, (intValue & 3) != 2)) {
                    t80 t80Var = (t80) mt0Var3.j(f30.h);
                    WeakHashMap weakHashMap = vh3.w;
                    int i2 = uh3.c(mt0Var3).f.e().b;
                    int i3 = uh3.c(mt0Var3).e.e().d;
                    Integer valueOf = Integer.valueOf(i2);
                    Integer valueOf2 = Integer.valueOf(i3);
                    boolean d = mt0Var3.d(i2);
                    MainActivity mainActivity3 = this.e;
                    boolean h = d | mt0Var3.h(mainActivity3) | mt0Var3.d(i3);
                    Object R = mt0Var3.R();
                    Object obj4 = R;
                    if (h || R == obj3) {
                        Object li1Var = new li1(i2, mainActivity3, i3, (q40) null);
                        mt0Var3.m0(li1Var);
                        obj4 = li1Var;
                    }
                    x2.g(valueOf, valueOf2, (ps0) obj4, mt0Var3);
                    float b1 = t80Var.b1(i3);
                    float f2 = 196.0f + b1;
                    boolean K = mainActivity3.K();
                    if2 if2Var = mainActivity3.y0;
                    k03 a = wc.a(K ? 0.0f : f2, la3.Y(320, 0, null, 6), "sheetPeek", mt0Var3, 432, 8);
                    float f3 = f2 + 64.0f;
                    float M = t80Var.M(12.0f + f3);
                    k03 b4 = wc.b((!mainActivity3.K() || mainActivity3.B() || ((Boolean) if2Var.getValue()).booleanValue()) ? 0.0f : 1.0f, la3.Y(320, 0, null, 6), "guideShown", mt0Var3, 3120, 20);
                    Boolean valueOf3 = Boolean.valueOf(mainActivity3.K());
                    Integer valueOf4 = Integer.valueOf(((Number) mainActivity3.v0.getValue()).intValue());
                    boolean h2 = mt0Var3.h(mainActivity3);
                    Object R2 = mt0Var3.R();
                    Object obj5 = R2;
                    if (h2 || R2 == obj3) {
                        Object dy1Var = new dy1(mainActivity3, q40Var, r7 ? (byte) 1 : (byte) 0);
                        mt0Var3.m0(dy1Var);
                        obj5 = dy1Var;
                    }
                    x2.g(valueOf3, valueOf4, (ps0) obj5, mt0Var3);
                    Boolean valueOf5 = Boolean.valueOf(mainActivity3.J().a);
                    boolean h3 = mt0Var3.h(mainActivity3);
                    Object R3 = mt0Var3.R();
                    Object obj6 = R3;
                    if (h3 || R3 == obj3) {
                        Object dy1Var2 = new dy1(mainActivity3, q40Var, b3);
                        mt0Var3.m0(dy1Var2);
                        obj6 = dy1Var2;
                    }
                    x2.f((ps0) obj6, mt0Var3, valueOf5);
                    xv2 J = b91.J(6, 6, mt0Var3);
                    xv2 J2 = (2 & 1) != 0 ? b91.J(0, 7, mt0Var3) : J;
                    Object R4 = mt0Var3.R();
                    Object obj7 = R4;
                    if (R4 == obj3) {
                        Object ux2Var = new ux2();
                        mt0Var3.m0(ux2Var);
                        obj7 = ux2Var;
                    }
                    ux2 ux2Var2 = (ux2) obj7;
                    boolean f4 = mt0Var3.f(J2) | mt0Var3.f(ux2Var2);
                    Object R5 = mt0Var3.R();
                    Object obj8 = R5;
                    if (f4 || R5 == obj3) {
                        Object boVar = new bo(J2, ux2Var2);
                        mt0Var3.m0(boVar);
                        obj8 = boVar;
                    }
                    bo boVar2 = (bo) obj8;
                    boolean f5 = mt0Var3.f(J);
                    Object R6 = mt0Var3.R();
                    Object obj9 = R6;
                    if (f5 || R6 == obj3) {
                        Object iy1Var = new iy1(J);
                        mt0Var3.m0(iy1Var);
                        obj9 = iy1Var;
                    }
                    iy1 iy1Var2 = (iy1) obj9;
                    Object R7 = mt0Var3.R();
                    Object obj10 = R7;
                    if (R7 == obj3) {
                        Object p = x2.p(mt0Var3);
                        mt0Var3.m0(p);
                        obj10 = p;
                    }
                    v50 v50Var = (v50) obj10;
                    Object R8 = mt0Var3.R();
                    Object obj11 = R8;
                    if (R8 == obj3) {
                        Object J3 = ct1.J(Boolean.FALSE);
                        mt0Var3.m0(J3);
                        obj11 = J3;
                    }
                    b52 b52Var = (b52) obj11;
                    Integer valueOf6 = Integer.valueOf(((Number) mainActivity3.i0.getValue()).intValue());
                    boolean h4 = mt0Var3.h(mainActivity3) | mt0Var3.f(J);
                    Object R9 = mt0Var3.R();
                    Object obj12 = R9;
                    if (h4 || R9 == obj3) {
                        Object ey1Var = new ey1(mainActivity3, J, q40Var, r7 ? (byte) 1 : (byte) 0);
                        mt0Var3.m0(ey1Var);
                        obj12 = ey1Var;
                    }
                    x2.f((ps0) obj12, mt0Var3, valueOf6);
                    Boolean valueOf7 = Boolean.valueOf(mainActivity3.K());
                    boolean h5 = mt0Var3.h(mainActivity3) | mt0Var3.f(J);
                    Object R10 = mt0Var3.R();
                    Object obj13 = R10;
                    if (h5 || R10 == obj3) {
                        Object ey1Var2 = new ey1(mainActivity3, J, q40Var, b3);
                        mt0Var3.m0(ey1Var2);
                        obj13 = ey1Var2;
                    }
                    x2.f((ps0) obj13, mt0Var3, valueOf7);
                    k03 b5 = wc.b((((Boolean) b52Var.getValue()).booleanValue() || mainActivity3.B()) ? 1.0f : 0.0f, la3.Y(150, 0, null, 6), "previewFull", mt0Var3, 3120, 20);
                    boolean h6 = mt0Var3.h(mainActivity3) | mt0Var3.f(J) | mt0Var3.c(M) | mt0Var3.f(b4) | mt0Var3.f(b5);
                    Object R11 = mt0Var3.R();
                    if (h6 || R11 == obj3) {
                        R11 = new hy1(mainActivity3, M, J, b4, b5, null);
                        mt0Var3.m0(R11);
                    }
                    x2.f((ps0) R11, mt0Var3, dc3Var);
                    boolean z3 = J.c() == yv2.e;
                    boolean h7 = mt0Var3.h(v50Var) | mt0Var3.f(J);
                    Object R12 = mt0Var3.R();
                    Object obj14 = R12;
                    if (h7 || R12 == obj3) {
                        Object tnVar = new tn(v50Var, J, (byte) 3);
                        mt0Var3.m0(tnVar);
                        obj14 = tnVar;
                    }
                    oh.a(z3, (as0) obj14, mt0Var3, 0, 0);
                    boolean B = mainActivity3.B();
                    boolean h8 = mt0Var3.h(mainActivity3);
                    Object R13 = mt0Var3.R();
                    Object obj15 = R13;
                    if (h8 || R13 == obj3) {
                        Object nx1Var = new nx1(mainActivity3, (byte) 9);
                        mt0Var3.m0(nx1Var);
                        obj15 = nx1Var;
                    }
                    oh.a(B, (as0) obj15, mt0Var3, 0, 0);
                    boolean z4 = mainActivity3.K() && !mainActivity3.B();
                    boolean h9 = mt0Var3.h(mainActivity3);
                    Object R14 = mt0Var3.R();
                    Object obj16 = R14;
                    if (h9 || R14 == obj3) {
                        Object nx1Var2 = new nx1(mainActivity3, (byte) 11);
                        mt0Var3.m0(nx1Var2);
                        obj16 = nx1Var2;
                    }
                    oh.a(z4, (as0) obj16, mt0Var3, 0, 0);
                    mainActivity3.j(0, mt0Var3);
                    byte b6 = 10;
                    if (((Boolean) mainActivity3.c0.getValue()).booleanValue()) {
                        mt0Var3.d0(-1500107186);
                        ct0 b7 = ft0.b(28.0f);
                        long y = yb3.y(mt0Var3);
                        kk2 kk2Var = tz.a;
                        long j = ((rz) mt0Var3.j(kk2Var)).q;
                        f = f3;
                        long j2 = ((rz) mt0Var3.j(kk2Var)).s;
                        boolean h10 = mt0Var3.h(mainActivity3);
                        Object R15 = mt0Var3.R();
                        byte b8 = 12;
                        Object obj17 = R15;
                        if (h10 || R15 == obj3) {
                            Object nx1Var3 = new nx1(mainActivity3, b8);
                            mt0Var3.m0(nx1Var3);
                            obj17 = nx1Var3;
                        }
                        q7.c((as0) obj17, bj.Z(120921794, new vx1(mainActivity3, b6), mt0Var3), null, bj.Z(1213707076, new vx1(mainActivity3, b8), mt0Var3), b91.G0, b91.H0, b7, y, 0L, j, j2, null, mt0Var3, 1772592, 384, 8724);
                        mt0 mt0Var4 = mt0Var3;
                        z = false;
                        mt0Var4.p(false);
                        mt0Var = mt0Var4;
                    } else {
                        z = false;
                        f = f3;
                        mt0Var3.d0(-1498091411);
                        mt0Var3.p(false);
                        mt0Var = mt0Var3;
                    }
                    Uri uri = (Uri) mainActivity3.s0.getValue();
                    if (uri == null) {
                        mt0Var.d0(-1498032512);
                        mt0Var.p(z);
                        mt0Var2 = mt0Var;
                    } else {
                        mt0Var.d0(-1498032511);
                        boolean h11 = mt0Var.h(mainActivity3);
                        Object R16 = mt0Var.R();
                        byte b9 = 13;
                        Object obj18 = R16;
                        if (h11 || R16 == obj3) {
                            Object nx1Var4 = new nx1(mainActivity3, b9);
                            mt0Var.m0(nx1Var4);
                            obj18 = nx1Var4;
                        }
                        mt0 mt0Var5 = mt0Var;
                        q7.c((as0) obj18, bj.Z(-149113642, new iq1(mainActivity3, uri, (byte) 2), mt0Var), null, bj.Z(-261021864, new vx1(mainActivity3, b9), mt0Var), b91.K0, b91.L0, null, 0L, 0L, 0L, 0L, null, mt0Var5, 1772592, 0, 16276);
                        mt0 mt0Var6 = mt0Var5;
                        z = false;
                        mt0Var6.p(false);
                        mt0Var2 = mt0Var6;
                    }
                    nn0 nn0Var = jw2.c;
                    e02 c = ho.c(y2.e, z);
                    int hashCode = Long.hashCode(mt0Var2.T);
                    pg2 l = mt0Var2.l();
                    i12 O = ai.O(mt0Var2, nn0Var);
                    l20.b.getClass();
                    as0 as0Var = k20.b;
                    mt0Var2.g0();
                    if (mt0Var2.S) {
                        mt0Var2.k(as0Var);
                    } else {
                        mt0Var2.p0();
                    }
                    bv1.N(k20.f, mt0Var2, c);
                    bv1.N(k20.e, mt0Var2, l);
                    bv1.N(k20.g, mt0Var2, Integer.valueOf(hashCode));
                    bv1.G(mt0Var2, k20.h);
                    bv1.N(k20.d, mt0Var2, O);
                    float f6 = ((ma0) a.getValue()).d;
                    h41 h41Var = xz1.O;
                    long j3 = kz.f;
                    mt0 mt0Var7 = mt0Var2;
                    b91.e(bj.Z(-1404353216, new zx1(mainActivity3, v50Var, J, iy1Var2, b1, b52Var, (byte) 0), mt0Var2), null, boVar2, f6, 0.0f, h41Var, j3, ((rz) mt0Var2.j(tz.a)).q, 0.0f, null, (((Boolean) b52Var.getValue()).booleanValue() || mainActivity3.K()) ? false : true, null, j3, 0L, bj.Z(22380842, new xx1((Object) mainActivity3, (byte) 0), mt0Var2), mt0Var7, 907739142);
                    boolean z5 = (((Boolean) b52Var.getValue()).booleanValue() || mainActivity3.B() || mainActivity3.K()) ? false : true;
                    int p0 = t80Var.p0(58.0f);
                    int H = (mainActivity3.E().x() ? 1 : 0) + mainActivity3.H();
                    int intValue2 = ((Number) mainActivity3.m0.getValue()).intValue();
                    boolean h12 = mt0Var7.h(mainActivity3);
                    Object R17 = mt0Var7.R();
                    byte b10 = 4;
                    Object obj19 = R17;
                    if (h12 || R17 == obj3) {
                        Object nx1Var5 = new nx1(mainActivity3, b10);
                        mt0Var7.m0(nx1Var5);
                        obj19 = nx1Var5;
                    }
                    as0 as0Var2 = (as0) obj19;
                    boolean h13 = mt0Var7.h(mainActivity3);
                    Object R18 = mt0Var7.R();
                    byte b11 = 5;
                    Object obj20 = R18;
                    if (h13 || R18 == obj3) {
                        Object nx1Var6 = new nx1(mainActivity3, b11);
                        mt0Var7.m0(nx1Var6);
                        obj20 = nx1Var6;
                    }
                    as0 as0Var3 = (as0) obj20;
                    sl slVar = y2.g;
                    mo moVar = mo.a;
                    f12 f12Var = f12.a;
                    i12 a2 = moVar.a(f12Var, slVar);
                    boolean f7 = mt0Var7.f(J) | mt0Var7.h(mainActivity3) | mt0Var7.d(p0);
                    Object R19 = mt0Var7.R();
                    Object obj21 = R19;
                    if (f7 || R19 == obj3) {
                        Object nz0Var = new nz0(mainActivity3, p0, J, (byte) 2);
                        mt0Var7.m0(nz0Var);
                        obj21 = nz0Var;
                    }
                    boolean z6 = z5;
                    mainActivity3.l(H, intValue2, z6, as0Var2, as0Var3, b91.H(xz1.p(a2, (ls0) obj21), 0.0f, 0.0f, 16.0f, 0.0f, 11), mt0Var7, 0);
                    boolean h14 = mt0Var7.h(mainActivity3);
                    Object R20 = mt0Var7.R();
                    if (h14 || R20 == obj3) {
                        R20 = new t6(0, mainActivity3, MainActivity.class, "applyLauncher", "applyLauncher()V", 0, (byte) 7);
                        mainActivity = mainActivity3;
                        mt0Var7.m0(R20);
                    } else {
                        mainActivity = mainActivity3;
                    }
                    as0 as0Var4 = (as0) ((at0) R20);
                    boolean h15 = mt0Var7.h(mainActivity);
                    Object R21 = mt0Var7.R();
                    Object obj22 = R21;
                    if (h15 || R21 == obj3) {
                        Object nx1Var7 = new nx1(mainActivity, (byte) 6);
                        mt0Var7.m0(nx1Var7);
                        obj22 = nx1Var7;
                    }
                    as0 as0Var5 = (as0) obj22;
                    boolean h16 = mt0Var7.h(mainActivity);
                    Object R22 = mt0Var7.R();
                    Object obj23 = R22;
                    if (h16 || R22 == obj3) {
                        Object nx1Var8 = new nx1(mainActivity, (byte) 7);
                        mt0Var7.m0(nx1Var8);
                        obj23 = nx1Var8;
                    }
                    float f8 = 16.0f + b1;
                    yb3.s(as0Var4, as0Var5, (as0) obj23, b91.H(nn0Var, 0.0f, 0.0f, 16.0f, f8, 3), z6, mt0Var7, 0);
                    mainActivity.p(b91.H(moVar.a(f12Var, y2.l), 16.0f, 0.0f, 16.0f, f8, 2), mt0Var7, 0);
                    boolean z7 = (!mainActivity.K() || mainActivity.B() || ((Boolean) if2Var.getValue()).booleanValue()) ? false : true;
                    hl0 b12 = cl0.b(la3.Y(300, 0, null, 6), 2);
                    ja3 Y = la3.Y(340, 0, null, 6);
                    Object R23 = mt0Var7.R();
                    Object obj24 = R23;
                    if (R23 == obj3) {
                        Object xi1Var = new xi1((byte) 20);
                        mt0Var7.m0(xi1Var);
                        obj24 = xi1Var;
                    }
                    hl0 a3 = b12.a(cl0.g(Y, (ls0) obj24));
                    vl0 c2 = cl0.c(la3.Y(220, 0, null, 6), 2);
                    ja3 Y2 = la3.Y(260, 0, null, 6);
                    Object R24 = mt0Var7.R();
                    Object obj25 = R24;
                    if (R24 == obj3) {
                        Object xi1Var2 = new xi1((byte) 21);
                        mt0Var7.m0(xi1Var2);
                        obj25 = xi1Var2;
                    }
                    vl0 a4 = c2.a(cl0.h(Y2, (ls0) obj25));
                    final float f9 = f;
                    b91.b(z7, nn0Var, a3, a4, null, bj.Z(-980590889, new qs0() { // from class: yx1
                        /* JADX WARN: Removed duplicated region for block: B:13:0x008b  */
                        /* JADX WARN: Removed duplicated region for block: B:17:0x00a3  */
                        /* JADX WARN: Removed duplicated region for block: B:21:0x00b8 A[LOOP:0: B:19:0x00b2->B:21:0x00b8, LOOP_END] */
                        /* JADX WARN: Removed duplicated region for block: B:26:0x0105 A[LOOP:1: B:24:0x00ff->B:26:0x0105, LOOP_END] */
                        /* JADX WARN: Removed duplicated region for block: B:79:0x0094  */
                        @Override // defpackage.qs0
                        /*
                            Code decompiled incorrectly, please refer to instructions dump.
                            To view partially-correct add '--show-bad-code' argument
                        */
                        public final java.lang.Object d(java.lang.Object r34, java.lang.Object r35, java.lang.Object r36) {
                            /*
                                Method dump skipped, instructions count: 661
                                To view this dump add '--comments-level debug' option
                            */
                            throw new UnsupportedOperationException("Method not decompiled: defpackage.yx1.d(java.lang.Object, java.lang.Object, java.lang.Object):java.lang.Object");
                        }
                    }, mt0Var7), mt0Var7, 200112, 16);
                    mt0Var7.p(true);
                    sh.a(((Boolean) mainActivity.K0.getValue()).booleanValue(), mt0Var7, 0);
                    if (((Boolean) mainActivity.b0.getValue()).booleanValue()) {
                        mt0Var7.d0(-1710558028);
                        boolean h17 = mt0Var7.h(mainActivity);
                        Object R25 = mt0Var7.R();
                        Object obj26 = R25;
                        if (h17 || R25 == obj3) {
                            Object nx1Var9 = new nx1(mainActivity, (byte) 8);
                            mt0Var7.m0(nx1Var9);
                            obj26 = nx1Var9;
                        }
                        z2 = false;
                        mainActivity.k((as0) obj26, mt0Var7, 0);
                    } else {
                        z2 = false;
                        mt0Var7.d0(-1487661523);
                    }
                    mt0Var7.p(z2);
                    if (((Boolean) if2Var.getValue()).booleanValue()) {
                        mt0Var7.d0(-1487613411);
                        Object R26 = mt0Var7.R();
                        Object obj27 = R26;
                        if (R26 == obj3) {
                            ArrayList arrayList = new ArrayList();
                            try {
                                XmlResourceParser xml = mainActivity.getResources().getXml(R.xml.changelogs);
                                vr vrVar = null;
                                wr wrVar = null;
                                for (int eventType = xml.getEventType(); eventType != 1; eventType = xml.next()) {
                                    if (eventType == 2) {
                                        String name = xml.getName();
                                        if (name != null) {
                                            int hashCode2 = name.hashCode();
                                            if (hashCode2 != -1361636432) {
                                                if (hashCode2 != 351608024) {
                                                    if (hashCode2 == 1970241253 && name.equals("section")) {
                                                        xml.next();
                                                        vr vrVar2 = new vr(xml.getEventType() == 4 ? xml.getText() : "", new ArrayList());
                                                        ArrayList arrayList2 = wrVar != null ? wrVar.b : null;
                                                        if (!la3.N(arrayList2)) {
                                                            arrayList2 = null;
                                                        }
                                                        if (arrayList2 != null) {
                                                            arrayList2.add(vrVar2);
                                                        }
                                                        vrVar = vrVar2;
                                                    }
                                                } else if (name.equals("version")) {
                                                    String attributeValue = xml.getAttributeValue(null, "name");
                                                    wr wrVar2 = new wr(attributeValue != null ? attributeValue : "", new ArrayList());
                                                    arrayList.add(wrVar2);
                                                    wrVar = wrVar2;
                                                    vrVar = null;
                                                }
                                            } else if (name.equals("change")) {
                                                xml.next();
                                                String text = xml.getEventType() == 4 ? xml.getText() : "";
                                                if (vrVar == null) {
                                                    vrVar = new vr("", new ArrayList());
                                                    ArrayList arrayList3 = wrVar != null ? wrVar.b : null;
                                                    if (!la3.N(arrayList3)) {
                                                        arrayList3 = null;
                                                    }
                                                    if (arrayList3 != null) {
                                                        arrayList3.add(vrVar);
                                                    }
                                                }
                                                ArrayList arrayList4 = vrVar.b;
                                                if (!la3.N(arrayList4)) {
                                                    arrayList4 = null;
                                                }
                                                if (arrayList4 != null) {
                                                    arrayList4.add(text);
                                                }
                                            }
                                        }
                                    }
                                }
                            } catch (Throwable unused) {
                            }
                            mt0Var7.m0(arrayList);
                            obj27 = arrayList;
                        }
                        List list = (List) obj27;
                        boolean h18 = mt0Var7.h(mainActivity);
                        Object R27 = mt0Var7.R();
                        Object obj28 = R27;
                        if (h18 || R27 == obj3) {
                            Object nx1Var10 = new nx1(mainActivity, (byte) 10);
                            mt0Var7.m0(nx1Var10);
                            obj28 = nx1Var10;
                        }
                        q7.o(list, (as0) obj28, mt0Var7, 0);
                        mt0Var7.p(false);
                    } else {
                        mt0Var7.d0(-1487198259);
                        mt0Var7.p(false);
                    }
                    if (!((Boolean) mainActivity.f0.getValue()).booleanValue() || ((Boolean) mainActivity.e0.getValue()).booleanValue()) {
                        mt0Var7.d0(-1486657619);
                        mt0Var7.p(false);
                    } else {
                        mt0Var7.d0(-1487123704);
                        Object R28 = mt0Var7.R();
                        Object obj29 = R28;
                        if (R28 == obj3) {
                            Object wr1Var = new wr1((byte) 4);
                            mt0Var7.m0(wr1Var);
                            obj29 = wr1Var;
                        }
                        oh.a(false, (as0) obj29, mt0Var7, 48, 1);
                        Object R29 = mt0Var7.R();
                        Object obj30 = R29;
                        if (R29 == obj3) {
                            obj30 = d4.e(mt0Var7);
                        }
                        g42 g42Var = (g42) obj30;
                        Object R30 = mt0Var7.R();
                        Object obj31 = R30;
                        if (R30 == obj3) {
                            Object wr1Var2 = new wr1((byte) 5);
                            mt0Var7.m0(wr1Var2);
                            obj31 = wr1Var2;
                        }
                        yb3.h(la3.v(f12Var, g42Var, null, false, null, (as0) obj31, 28), mt0Var7, 6);
                        mt0Var7.p(false);
                    }
                } else {
                    mt0Var3.X();
                }
                return dc3Var;
            case 1:
                Boolean bool = (Boolean) obj;
                boolean booleanValue = bool.booleanValue();
                String str = (String) obj2;
                int i4 = MainActivity.k1;
                if (!mainActivity2.isFinishing() && !mainActivity2.isDestroyed()) {
                    mainActivity2.f0.setValue(bool);
                    if (!booleanValue && !c13.p0(str) && !str.equals("Depth map ready")) {
                        Toast.makeText(mainActivity2, str, 1).show();
                    }
                }
                return dc3Var;
            case 2:
                mt0 mt0Var8 = (mt0) obj;
                int intValue3 = ((Integer) obj2).intValue();
                int i5 = MainActivity.k1;
                if (mt0Var8.U(intValue3 & 1, (intValue3 & 3) != 2)) {
                    mainActivity2.n(0, mt0Var8);
                } else {
                    mt0Var8.X();
                }
                return dc3Var;
            case 3:
                ((Integer) obj2).getClass();
                int i6 = MainActivity.k1;
                mainActivity2.m(qz1.g0(1), (mt0) obj);
                return dc3Var;
            case 4:
                mt0 mt0Var9 = (mt0) obj;
                int intValue4 = ((Integer) obj2).intValue();
                int i7 = MainActivity.k1;
                if (mt0Var9.U(intValue4 & 1, (intValue4 & 3) != 2)) {
                    gh ghVar = mainActivity2.F;
                    sh.f(ghVar, ghVar.t0, bj.Z(-1570392651, new vx1(mainActivity2, b2), mt0Var9), mt0Var9, 384);
                } else {
                    mt0Var9.X();
                }
                return dc3Var;
            case 5:
                ((Integer) obj2).getClass();
                int i8 = MainActivity.k1;
                mainActivity2.o(qz1.g0(1), (mt0) obj);
                return dc3Var;
            case 6:
                ((Integer) obj2).getClass();
                int i9 = MainActivity.k1;
                mainActivity2.n(qz1.g0(1), (mt0) obj);
                return dc3Var;
            case 7:
                ((Integer) obj2).getClass();
                int i10 = MainActivity.k1;
                mainActivity2.n(qz1.g0(1), (mt0) obj);
                return dc3Var;
            case TensorInfo.MAX_DIMENSIONS /* 8 */:
                mt0 mt0Var10 = (mt0) obj;
                int intValue5 = ((Integer) obj2).intValue();
                int i11 = MainActivity.k1;
                if (mt0Var10.U(intValue5 & 1, (intValue5 & 3) != 2)) {
                    bj.h(m21.a.a(l21.b.f(mainActivity2)), bj.Z(-542562059, new vx1(mainActivity2, r7 ? (byte) 1 : (byte) 0), mt0Var10), mt0Var10, 56);
                } else {
                    mt0Var10.X();
                }
                return dc3Var;
            case 9:
                mt0 mt0Var11 = (mt0) obj;
                int intValue6 = ((Integer) obj2).intValue();
                int i12 = MainActivity.k1;
                if (mt0Var11.U(intValue6 & 1, (intValue6 & 3) != 2)) {
                    mainActivity2.m(0, mt0Var11);
                } else {
                    mt0Var11.X();
                }
                return dc3Var;
            case 10:
                mt0 mt0Var12 = (mt0) obj;
                int intValue7 = ((Integer) obj2).intValue();
                int i13 = MainActivity.k1;
                if (mt0Var12.U(intValue7 & 1, (intValue7 & 3) != 2)) {
                    boolean h19 = mt0Var12.h(mainActivity2);
                    Object R31 = mt0Var12.R();
                    if (h19 || R31 == obj3) {
                        R31 = new nx1(mainActivity2, (byte) 19);
                        mt0Var12.m0(R31);
                    }
                    zi.l((as0) R31, null, false, null, null, null, b91.E0, mt0Var12, 805306368, 510);
                } else {
                    mt0Var12.X();
                }
                return dc3Var;
            case 11:
                mt0 mt0Var13 = (mt0) obj;
                int intValue8 = ((Integer) obj2).intValue();
                int i14 = MainActivity.k1;
                if (mt0Var13.U(intValue8 & 1, (intValue8 & 3) != 2)) {
                    mainActivity2.o(0, mt0Var13);
                } else {
                    mt0Var13.X();
                }
                return dc3Var;
            case 12:
                mt0 mt0Var14 = (mt0) obj;
                int intValue9 = ((Integer) obj2).intValue();
                int i15 = MainActivity.k1;
                if (mt0Var14.U(intValue9 & 1, (intValue9 & 3) != 2)) {
                    boolean h20 = mt0Var14.h(mainActivity2);
                    Object R32 = mt0Var14.R();
                    if (h20 || R32 == obj3) {
                        R32 = new nx1(mainActivity2, (byte) 15);
                        mt0Var14.m0(R32);
                    }
                    zi.l((as0) R32, null, false, null, null, null, b91.F0, mt0Var14, 805306368, 510);
                } else {
                    mt0Var14.X();
                }
                return dc3Var;
            case 13:
                mt0 mt0Var15 = (mt0) obj;
                int intValue10 = ((Integer) obj2).intValue();
                int i16 = MainActivity.k1;
                if (mt0Var15.U(intValue10 & 1, (intValue10 & 3) != 2)) {
                    boolean h21 = mt0Var15.h(mainActivity2);
                    Object R33 = mt0Var15.R();
                    if (h21 || R33 == obj3) {
                        R33 = new nx1(mainActivity2, (byte) 14);
                        mt0Var15.m0(R33);
                    }
                    zi.l((as0) R33, null, false, null, null, null, b91.J0, mt0Var15, 805306368, 510);
                } else {
                    mt0Var15.X();
                }
                return dc3Var;
            case 14:
                ((Integer) obj2).getClass();
                int i17 = MainActivity.k1;
                mainActivity2.j(qz1.g0(1), (mt0) obj);
                return dc3Var;
            case 15:
                int intValue11 = ((Integer) obj).intValue();
                int intValue12 = ((Integer) obj2).intValue();
                int i18 = MainActivity.k1;
                mainActivity2.X(new v01(new cw(intValue11, intValue12, b3), true));
                return dc3Var;
            default:
                int intValue13 = ((Integer) obj).intValue();
                int intValue14 = ((Integer) obj2).intValue();
                gh ghVar2 = mainActivity2.F;
                if2 if2Var2 = mainActivity2.c1;
                int i19 = ghVar2.g0;
                ghVar2.g0 = intValue13;
                if (intValue13 == 3) {
                    ghVar2.h0 = intValue14;
                }
                rw0 rw0Var = mainActivity2.A;
                if (rw0Var == null) {
                    c91.I("glass");
                    throw null;
                }
                rw0Var.a(mainActivity2.y0(), mainActivity2.G);
                if2Var2.setValue(Integer.valueOf(((Number) if2Var2.getValue()).intValue() + 1));
                if ((i19 == -1) != (intValue13 == -1)) {
                    mainActivity2.q0();
                    MainActivity.u(mainActivity2);
                }
                mainActivity2.C0();
                return dc3Var;
        }
    }
}
