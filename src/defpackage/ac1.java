package defpackage;

import ai.onnxruntime.TensorInfo;
import android.content.Intent;
import android.graphics.RectF;
import android.hardware.camera2.CameraCharacteristics;
import android.hardware.camera2.CameraManager;
import android.os.SystemClock;
import android.widget.Toast;
import com.pau.liqlauncher.ui.LauncherActivity;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.List;
import java.util.NoSuchElementException;

/* loaded from: classes.dex */
public final /* synthetic */ class ac1 implements as0 {
    public final /* synthetic */ byte d;
    public final /* synthetic */ LauncherActivity e;

    public /* synthetic */ ac1(LauncherActivity launcherActivity, byte b) {
        this.d = b;
        this.e = launcherActivity;
    }

    @Override // defpackage.as0
    public final Object b() {
        Object tm2Var;
        int i;
        Object tm2Var2;
        Object tm2Var3;
        Object obj;
        h11 h11Var;
        int i2;
        int i3;
        f03 f03Var;
        f03 f03Var2;
        int i4 = 2;
        int i5 = 1;
        int i6 = 0;
        switch (this.d) {
            case 0:
                LauncherActivity launcherActivity = this.e;
                int i7 = LauncherActivity.me;
                List list = (List) launcherActivity.d3().a().f.d.getValue();
                p31 p31Var = launcherActivity.g1;
                String q = launcherActivity.g3().q();
                int i8 = launcherActivity.o1;
                int i9 = launcherActivity.p1;
                launcherActivity.M1();
                if (he.N(p31Var, q, list, i8, i9, launcherActivity.g3().c())) {
                    launcherActivity.Q7();
                    LauncherActivity.N6(3, launcherActivity);
                }
                launcherActivity.x0();
                return dc3.a;
            case 1:
                LauncherActivity launcherActivity2 = this.e;
                int i10 = LauncherActivity.me;
                launcherActivity2.L0();
                return dc3.a;
            case 2:
                LauncherActivity launcherActivity3 = this.e;
                if (launcherActivity3.m1) {
                    launcherActivity3.p4 = null;
                    launcherActivity3.d7 = null;
                    aj.r0(r1, 0, launcherActivity3.ma.length);
                    launcherActivity3.Y4 = false;
                    launcherActivity3.f5 = 0;
                    LauncherActivity.N6(3, launcherActivity3);
                    launcherActivity3.Y6();
                    launcherActivity3.R6();
                    launcherActivity3.N9();
                    launcherActivity3.ia();
                }
                return dc3.a;
            case 3:
                LauncherActivity launcherActivity4 = this.e;
                int i11 = LauncherActivity.me;
                Object obj2 = dc3.a;
                CameraManager cameraManager = (CameraManager) launcherActivity4.getSystemService(CameraManager.class);
                if (cameraManager != null) {
                    try {
                    } catch (Throwable th) {
                        tm2Var = new tm2(th);
                    }
                    for (String str : cameraManager.getCameraIdList()) {
                        if (c91.g(cameraManager.getCameraCharacteristics(str).get(CameraCharacteristics.FLASH_INFO_AVAILABLE), Boolean.TRUE)) {
                            cameraManager.setTorchMode(str, !launcherActivity4.b9);
                            launcherActivity4.b9 = !launcherActivity4.b9;
                            tm2Var = obj2;
                            if (tm2Var instanceof tm2) {
                                Toast.makeText(launcherActivity4, "Flashlight unavailable", 0).show();
                            }
                        }
                    }
                    throw new NoSuchElementException("Array contains no element matching the predicate.");
                }
                return obj2;
            case 4:
                LauncherActivity launcherActivity5 = this.e;
                int i12 = LauncherActivity.me;
                Object obj3 = dc3.a;
                try {
                    launcherActivity5.startActivity(new Intent("android.media.action.STILL_IMAGE_CAMERA"));
                    tm2Var2 = obj3;
                } catch (Throwable th2) {
                    tm2Var2 = new tm2(th2);
                }
                if (tm2Var2 instanceof tm2) {
                    try {
                        launcherActivity5.startActivity(new Intent("android.media.action.IMAGE_CAPTURE"));
                        tm2Var3 = obj3;
                    } catch (Throwable th3) {
                        tm2Var3 = new tm2(th3);
                    }
                    if (um2.a(tm2Var3) != null) {
                        Toast.makeText(launcherActivity5, "Camera unavailable", 0).show();
                    }
                } else {
                    launcherActivity5.n1(true);
                }
                return obj3;
            case 5:
                return this.e.G;
            case 6:
                LauncherActivity launcherActivity6 = this.e;
                if (!launcherActivity6.f1.g()) {
                    LauncherActivity.h2(2, launcherActivity6, false);
                }
                return dc3.a;
            case 7:
                LauncherActivity launcherActivity7 = this.e;
                int i13 = LauncherActivity.me;
                launcherActivity7.xa();
                launcherActivity7.f1.A0(true);
                return dc3.a;
            case TensorInfo.MAX_DIMENSIONS /* 8 */:
                LauncherActivity launcherActivity8 = this.e;
                int i14 = LauncherActivity.me;
                launcherActivity8.k6();
                launcherActivity8.d6(false);
                return dc3.a;
            case 9:
                LauncherActivity launcherActivity9 = this.e;
                int i15 = LauncherActivity.me;
                launcherActivity9.k6();
                launcherActivity9.d6(true);
                return dc3.a;
            case 10:
                LauncherActivity launcherActivity10 = this.e;
                launcherActivity10.Y0 = true;
                launcherActivity10.M1.M(jv1.a());
                return dc3.a;
            case 11:
                LauncherActivity launcherActivity11 = this.e;
                int i16 = LauncherActivity.me;
                launcherActivity11.f6(null);
                return dc3.a;
            case 12:
                LauncherActivity launcherActivity12 = this.e;
                int i17 = LauncherActivity.me;
                ol2 ol2Var = hb1.a;
                hb1.c(launcherActivity12);
                return dc3.a;
            case 13:
                LauncherActivity.h2(2, this.e, false);
                return dc3.a;
            case 14:
                LauncherActivity.h2(2, this.e, false);
                return dc3.a;
            case 15:
                LauncherActivity launcherActivity13 = this.e;
                int i18 = LauncherActivity.me;
                ol2 ol2Var2 = hb1.a;
                hb1.c(launcherActivity13);
                return dc3.a;
            case 16:
                v30 v30Var = v30.d;
                LauncherActivity launcherActivity14 = this.e;
                if (launcherActivity14.m1) {
                    launcherActivity14.H6(false);
                    h11 h11Var2 = launcherActivity14.q1;
                    if (h11Var2 != null) {
                        ArrayList arrayList = launcherActivity14.g1.b;
                        int size = arrayList.size();
                        boolean z = false;
                        int i19 = 0;
                        while (i19 < size) {
                            Object obj4 = arrayList.get(i19);
                            i19++;
                            o31 o31Var = (o31) obj4;
                            String str2 = o31Var.t;
                            if (str2 == null || o31Var.c != v30Var || str2.equals("date") || str2.equals("clock") || o31Var.h > o31Var.g) {
                                h11Var2 = h11Var2;
                                i4 = 2;
                                i5 = 1;
                                i6 = 0;
                            } else {
                                int i20 = i6;
                                while (i20 < i4) {
                                    RectF M = h11Var2.M(o31Var);
                                    float f = wy0.a;
                                    if (wy0.i(M, str2).height() >= M.height() * 0.72f || (i2 = o31Var.g + i5) > (i3 = launcherActivity14.o1)) {
                                        h11Var = h11Var2;
                                    } else {
                                        int i21 = o31Var.e;
                                        int i22 = i3 - i2;
                                        int i23 = i21 > i22 ? i22 : i21;
                                        h11Var = h11Var2;
                                        int i24 = i23;
                                        if (launcherActivity14.g1.f(o31Var.c, o31Var.d, i23, o31Var.f, i2, o31Var.h, i3, launcherActivity14.p1, o31Var.a)) {
                                            o31Var.e = i24;
                                            o31Var.g = i2;
                                            z = true;
                                        }
                                    }
                                    i20++;
                                    h11Var2 = h11Var;
                                    i4 = 2;
                                    i5 = 1;
                                    i6 = 0;
                                }
                            }
                        }
                        if (z) {
                            launcherActivity14.Q7();
                            LauncherActivity.N6(3, launcherActivity14);
                            ArrayList arrayList2 = launcherActivity14.g1.b;
                            int size2 = arrayList2.size();
                            int i25 = 0;
                            while (true) {
                                if (i25 < size2) {
                                    Object obj5 = arrayList2.get(i25);
                                    i25++;
                                    o31 o31Var2 = (o31) obj5;
                                    if (c91.g(o31Var2.t, launcherActivity14.f1.j()) && o31Var2.c == v30Var) {
                                        obj = obj5;
                                    }
                                } else {
                                    obj = null;
                                }
                            }
                            o31 o31Var3 = (o31) obj;
                            if (o31Var3 != null) {
                                launcherActivity14.c7(o31Var3);
                            }
                        }
                    }
                }
                return dc3.a;
            case 17:
                LauncherActivity launcherActivity15 = this.e;
                rw0 rw0Var = launcherActivity15.B;
                if (rw0Var == null) {
                    c91.I("glass");
                    throw null;
                }
                rw0Var.y(true);
                launcherActivity15.l1(false, false);
                launcherActivity15.G6();
                return dc3.a;
            case 18:
                LauncherActivity launcherActivity16 = this.e;
                int i26 = LauncherActivity.me;
                launcherActivity16.C8(0.0f);
                rw0 rw0Var2 = launcherActivity16.B;
                if (rw0Var2 == null) {
                    c91.I("glass");
                    throw null;
                }
                rw0Var2.t(true, new wu0(rw0Var2, (byte) 5));
                rw0Var2.C();
                return dc3.a;
            case 19:
                LauncherActivity launcherActivity17 = this.e;
                int i27 = LauncherActivity.me;
                return Float.valueOf(launcherActivity17.T3());
            case 20:
                LauncherActivity launcherActivity18 = this.e;
                int i28 = LauncherActivity.me;
                return Float.valueOf(launcherActivity18.i4());
            case 21:
                LauncherActivity launcherActivity19 = this.e;
                int i29 = LauncherActivity.me;
                return Float.valueOf(launcherActivity19.R1());
            case 22:
                LauncherActivity launcherActivity20 = this.e;
                int i30 = LauncherActivity.me;
                return Float.valueOf(launcherActivity20.s0() - launcherActivity20.W4);
            case 23:
                LauncherActivity.h2(2, this.e, false);
                return dc3.a;
            case 24:
                LauncherActivity launcherActivity21 = this.e;
                if (launcherActivity21.m1 && launcherActivity21.g3().y() && launcherActivity21.r0()) {
                    int i31 = launcherActivity21.g1.a;
                    int i32 = i31 - 1;
                    int K1 = launcherActivity21.K1();
                    if (K1 >= i31 - 3 && K1 <= i32 && !launcherActivity21.Aa(i32, launcherActivity21.u1, launcherActivity21.v1)) {
                        re2 Ba = launcherActivity21.Ba(i32);
                        int intValue = ((Number) Ba.d).intValue();
                        if (K1 <= ((Number) Ba.e).intValue() && intValue <= K1) {
                            launcherActivity21.N0(i32);
                        }
                    }
                }
                return dc3.a;
            case 25:
                LauncherActivity launcherActivity22 = this.e;
                dc3 dc3Var = dc3.a;
                if (launcherActivity22.m1 && launcherActivity22.g3().y() && !launcherActivity22.t4 && (((f03Var = launcherActivity22.G1) == null || !f03Var.b()) && ((f03Var2 = launcherActivity22.u4) == null || !f03Var2.b()))) {
                    long uptimeMillis = SystemClock.uptimeMillis();
                    long j = launcherActivity22.v4;
                    if (j == 0 || uptimeMillis - j >= 5000) {
                        ArrayList Y3 = launcherActivity22.Y3();
                        HashSet hashSet = new HashSet();
                        ArrayList arrayList3 = new ArrayList();
                        int size3 = Y3.size();
                        while (i6 < size3) {
                            Object obj6 = Y3.get(i6);
                            i6++;
                            if (hashSet.add(((ye) obj6).a)) {
                                arrayList3.add(obj6);
                            }
                        }
                        if (!arrayList3.isEmpty()) {
                            launcherActivity22.v4 = uptimeMillis;
                            String l4 = launcherActivity22.l4();
                            launcherActivity22.u4 = launcherActivity22.y0(arrayList3, l4, new ua(l4, launcherActivity22, launcherActivity22.v1(), arrayList3));
                        }
                    }
                }
                return dc3Var;
            case 26:
                LauncherActivity launcherActivity23 = this.e;
                dc3 dc3Var2 = dc3.a;
                if (!launcherActivity23.s4 && launcherActivity23.m1 && launcherActivity23.g3().y() && launcherActivity23.f1.t() != null) {
                    w31 w31Var = launcherActivity23.z;
                    if (w31Var == null) {
                        c91.I("root");
                        throw null;
                    }
                    if (w31Var.getWidth() > 0) {
                        m20 m20Var = launcherActivity23.H;
                        if (m20Var == null) {
                            c91.I("libraryView");
                            throw null;
                        }
                        float d4 = launcherActivity23.d4() - launcherActivity23.t1;
                        if (launcherActivity23.z == null) {
                            c91.I("root");
                            throw null;
                        }
                        m20Var.setTranslationX(d4 * r9.getWidth());
                        z83 z83Var = launcherActivity23.K;
                        if (z83Var == null) {
                            c91.I("libraryGate");
                            throw null;
                        }
                        z83Var.setTouchable(launcherActivity23.t1 - (((float) launcherActivity23.d4()) - 1.0f) > 0.02f);
                        m20 m20Var2 = launcherActivity23.H;
                        if (m20Var2 == null) {
                            c91.I("libraryView");
                            throw null;
                        }
                        m20Var2.setVisibility(0);
                        launcherActivity23.s4 = true;
                    }
                }
                return dc3Var2;
            case 27:
                LauncherActivity launcherActivity24 = this.e;
                launcherActivity24.f1.n0(true);
                launcherActivity24.ia();
                return dc3.a;
            case 28:
                LauncherActivity launcherActivity25 = this.e;
                int i33 = LauncherActivity.me;
                launcherActivity25.H(false);
                return dc3.a;
            default:
                LauncherActivity launcherActivity26 = this.e;
                int i34 = LauncherActivity.me;
                launcherActivity26.s1();
                return dc3.a;
        }
    }
}
