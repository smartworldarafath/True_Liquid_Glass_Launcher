package defpackage;

import ai.onnxruntime.TensorInfo;
import android.view.View;
import android.view.contentcapture.ContentCaptureSession;
import com.pau.liqlauncher.settings.MainActivity;
import com.pau.liqlauncher.ui.LauncherActivity;

/* loaded from: classes.dex */
public final /* synthetic */ class t6 extends at0 implements as0 {
    public final /* synthetic */ byte k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ t6(int i, Object obj, Class cls, String str, String str2, int i2, byte b) {
        super(i, obj, cls, str, str2, i2);
        this.k = b;
    }

    @Override // defpackage.as0
    public final Object b() {
        f72 f72Var;
        byte b = this.k;
        dc3 dc3Var = dc3.a;
        Object obj = this.e;
        switch (b) {
            case 0:
                View view = (View) obj;
                view.setImportantForContentCapture(1);
                ContentCaptureSession contentCaptureSession = view.getContentCaptureSession();
                if (contentCaptureSession != null) {
                    break;
                }
                break;
            case 1:
                break;
            case 2:
                yp0 yp0Var = (yp0) obj;
                w42 w42Var = yp0Var.c;
                w42 w42Var2 = yp0Var.d;
                dq0 dq0Var = yp0Var.a;
                rq0 g = dq0Var.g();
                mq0 mq0Var = mq0.f;
                if (g == null) {
                    Object[] objArr = w42Var2.b;
                    long[] jArr = w42Var2.a;
                    int length = jArr.length - 2;
                    if (length >= 0) {
                        int i = 0;
                        while (true) {
                            long j = jArr[i];
                            int i2 = length;
                            if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                                int i3 = 8 - ((~(i - i2)) >>> 31);
                                for (int i4 = 0; i4 < i3; i4++) {
                                    if ((j & 255) < 128) {
                                        ((rp0) objArr[(i << 3) + i4]).y0(mq0Var);
                                    }
                                    j >>= 8;
                                }
                                if (i3 != 8) {
                                }
                            }
                            if (i != i2) {
                                i++;
                                length = i2;
                            }
                        }
                    }
                } else if (g.q) {
                    if (w42Var.c(g)) {
                        g.y1();
                    }
                    mq0 x1 = g.x1();
                    if (!g.d.q) {
                        z61.b("visitAncestors called on an unattached node");
                    }
                    h12 h12Var = g.d;
                    vo1 d0 = ai.d0(g);
                    int i5 = 0;
                    while (d0 != null) {
                        if ((d0.I.f.g & 5120) != 0) {
                            while (h12Var != null) {
                                int i6 = h12Var.f;
                                if ((i6 & 5120) != 0) {
                                    if ((i6 & 1024) != 0) {
                                        i5++;
                                    }
                                    if ((h12Var instanceof rp0) && w42Var2.c(h12Var)) {
                                        if (i5 <= 1) {
                                            ((rp0) h12Var).y0(x1);
                                        } else {
                                            ((rp0) h12Var).y0(mq0.e);
                                        }
                                        w42Var2.l(h12Var);
                                    }
                                }
                                h12Var = h12Var.h;
                            }
                        }
                        d0 = d0.u();
                        h12Var = (d0 == null || (f72Var = d0.I) == null) ? null : f72Var.e;
                    }
                    Object[] objArr2 = w42Var2.b;
                    long[] jArr2 = w42Var2.a;
                    int length2 = jArr2.length - 2;
                    if (length2 >= 0) {
                        int i7 = 0;
                        while (true) {
                            long j2 = jArr2[i7];
                            if ((((~j2) << 7) & j2 & (-9187201950435737472L)) != -9187201950435737472L) {
                                int i8 = 8 - ((~(i7 - length2)) >>> 31);
                                for (int i9 = 0; i9 < i8; i9++) {
                                    if ((j2 & 255) < 128) {
                                        ((rp0) objArr2[(i7 << 3) + i9]).y0(mq0Var);
                                    }
                                    j2 >>= 8;
                                }
                                if (i8 != 8) {
                                }
                            }
                            if (i7 != length2) {
                                i7++;
                            }
                        }
                    }
                }
                if (dq0Var.g() == null || dq0Var.c.x1() == mq0Var) {
                    dq0Var.d();
                }
                w42Var.b();
                w42Var2.b();
                yp0Var.e = false;
                break;
            case 3:
                break;
            case 4:
                LauncherActivity launcherActivity = (LauncherActivity) obj;
                int i10 = LauncherActivity.me;
                if (launcherActivity.q4()) {
                    launcherActivity.w3();
                    break;
                }
                break;
            case 5:
                int i11 = MainActivity.k1;
                ((MainActivity) obj).A0();
                break;
            case 6:
                int i12 = MainActivity.k1;
                ((MainActivity) obj).A0();
                break;
            case 7:
                int i13 = MainActivity.k1;
                ((MainActivity) obj).s();
                break;
            case TensorInfo.MAX_DIMENSIONS /* 8 */:
                ((c92) obj).e();
                break;
            default:
                ((c92) obj).e();
                break;
        }
        return dc3Var;
    }
}
