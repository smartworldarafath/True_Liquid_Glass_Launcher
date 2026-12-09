package defpackage;

import ai.onnxruntime.TensorInfo;
import android.content.Context;
import android.content.SharedPreferences;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.graphics.RectF;
import android.graphics.Typeface;
import android.net.Uri;
import com.pau.liqlauncher.ui.LauncherActivity;
import java.io.File;
import java.io.FileOutputStream;
import java.io.InputStream;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Set;

/* loaded from: classes.dex */
public final class od extends h23 implements ps0 {
    public final /* synthetic */ byte h;
    public /* synthetic */ Object i;
    public final /* synthetic */ Object j;
    public final /* synthetic */ Object k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ od(Object obj, Object obj2, Object obj3, q40 q40Var, byte b) {
        super(2, q40Var);
        this.h = b;
        this.i = obj;
        this.j = obj2;
        this.k = obj3;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ od(Object obj, Object obj2, q40 q40Var, byte b) {
        super(2, q40Var);
        this.h = b;
        this.j = obj;
        this.k = obj2;
    }

    @Override // defpackage.ps0
    public final Object g(Object obj, Object obj2) {
        byte b = this.h;
        dc3 dc3Var = dc3.a;
        v50 v50Var = (v50) obj;
        q40 q40Var = (q40) obj2;
        switch (b) {
            case 0:
                return ((od) q(q40Var, v50Var)).s(dc3Var);
            case 1:
                ((od) q(q40Var, v50Var)).s(dc3Var);
                return dc3Var;
            case 2:
                ((od) q(q40Var, v50Var)).s(dc3Var);
                return dc3Var;
            case 3:
                ((od) q(q40Var, v50Var)).s(dc3Var);
                return dc3Var;
            case 4:
                ((od) q(q40Var, v50Var)).s(dc3Var);
                return dc3Var;
            case 5:
                ((od) q(q40Var, v50Var)).s(dc3Var);
                return dc3Var;
            case 6:
                ((od) q(q40Var, v50Var)).s(dc3Var);
                return dc3Var;
            case 7:
                ((od) q(q40Var, v50Var)).s(dc3Var);
                return dc3Var;
            case TensorInfo.MAX_DIMENSIONS /* 8 */:
                return ((od) q(q40Var, v50Var)).s(dc3Var);
            case 9:
                return ((od) q(q40Var, v50Var)).s(dc3Var);
            case 10:
                return ((od) q(q40Var, v50Var)).s(dc3Var);
            case 11:
                return ((od) q(q40Var, v50Var)).s(dc3Var);
            case 12:
                return ((od) q(q40Var, v50Var)).s(dc3Var);
            default:
                ((od) q(q40Var, v50Var)).s(dc3Var);
                return dc3Var;
        }
    }

    @Override // defpackage.hk
    public final q40 q(q40 q40Var, Object obj) {
        byte b = this.h;
        Object obj2 = this.k;
        Object obj3 = this.j;
        switch (b) {
            case 0:
                od odVar = new od((pd) obj3, (h50) obj2, q40Var, (byte) 0);
                odVar.i = obj;
                return odVar;
            case 1:
                od odVar2 = new od((nn1) obj3, (iq0) obj2, q40Var, (byte) 1);
                odVar2.i = obj;
                return odVar2;
            case 2:
                od odVar3 = new od((nn1) obj3, (aq0) obj2, q40Var, (byte) 2);
                odVar3.i = obj;
                return odVar3;
            case 3:
                return new od((rr) this.i, (iq0) obj3, (b52) obj2, q40Var, (byte) 3);
            case 4:
                return new od((ct) this.i, (nm2) obj3, (ef2) obj2, q40Var, (byte) 4);
            case 5:
                return new od((RectF) this.i, (b52) obj3, (b52) obj2, q40Var, (byte) 5);
            case 6:
                return new od((SharedPreferences) this.i, (b52) obj3, (b52) obj2, q40Var, (byte) 6);
            case 7:
                return new od((ls0) this.i, (b52) obj3, (b52) obj2, q40Var, (byte) 7);
            case TensorInfo.MAX_DIMENSIONS /* 8 */:
                od odVar4 = new od((b52) obj3, (Context) obj2, q40Var, (byte) 8);
                odVar4.i = obj;
                return odVar4;
            case 9:
                return new od((LauncherActivity) this.i, (Uri) obj3, (File) obj2, q40Var, (byte) 9);
            case 10:
                return new od((LauncherActivity) this.i, (Uri) obj3, (String) obj2, q40Var, (byte) 10);
            case 11:
                return new od((LauncherActivity) this.i, (Uri) obj3, (af) obj2, q40Var, (byte) 11);
            case 12:
                od odVar5 = new od((ri2) obj3, (w43) obj2, q40Var, (byte) 12);
                odVar5.i = obj;
                return odVar5;
            default:
                return new od((cu2) this.i, (String) obj3, (b52) obj2, q40Var, (byte) 13);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v14 */
    /* JADX WARN: Type inference failed for: r2v15 */
    /* JADX WARN: Type inference failed for: r3v12, types: [android.graphics.Bitmap] */
    /* JADX WARN: Type inference failed for: r6v0, types: [tm2] */
    @Override // defpackage.hk
    public final Object s(Object obj) {
        uv1 tm2Var;
        Typeface s;
        InputStream openInputStream;
        Bitmap bitmap;
        boolean z = false;
        ?? r2 = 0;
        byte b = 2;
        q40 q40Var = null;
        byte b2 = 1;
        switch (this.h) {
            case 0:
                bv1.R(obj);
                v50 v50Var = (v50) this.i;
                pd pdVar = (pd) this.j;
                h50 h50Var = (h50) this.k;
                he.J(v50Var, null, new nd(pdVar, h50Var, q40Var, r2 == true ? 1 : 0), 3);
                he.J(v50Var, null, new nd(pdVar, h50Var, q40Var, b2), 3);
                he.J(v50Var, null, new nd(pdVar, h50Var, q40Var, b), 3);
                return he.J(v50Var, null, new nd(pdVar, h50Var, q40Var, (byte) 3), 3);
            case 1:
                bv1.R(obj);
                if (((nn1) this.j).o2.g() > 0) {
                    try {
                        iq0.a((iq0) this.k);
                    } catch (Throwable unused) {
                    }
                }
                return dc3.a;
            case 2:
                bv1.R(obj);
                if (((nn1) this.j).p2.g() > 0) {
                    try {
                        ((dq0) ((aq0) this.k)).c(8, true, true);
                    } catch (Throwable unused2) {
                    }
                }
                return dc3.a;
            case 3:
                bv1.R(obj);
                if (((rr) this.i).b()) {
                    b52 b52Var = (b52) this.k;
                    float f = ey.a;
                    if (!((Boolean) b52Var.getValue()).booleanValue()) {
                        iq0.a((iq0) this.j);
                    }
                }
                return dc3.a;
            case 4:
                bv1.R(obj);
                ct ctVar = (ct) this.i;
                long j = ((nm2) this.j).a;
                ef2 ef2Var = (ef2) this.k;
                float f2 = ey.a;
                ((LauncherActivity) ctVar).C5(ef2Var.g(), j, false);
                return dc3.a;
            case 5:
                b52 b52Var2 = (b52) this.k;
                RectF rectF = (RectF) this.i;
                bv1.R(obj);
                b52 b52Var3 = (b52) this.j;
                float f3 = ey.a;
                if (!((Boolean) b52Var3.getValue()).booleanValue() && rectF != null && !rectF.equals((RectF) b52Var2.getValue())) {
                    b52Var2.setValue(rectF);
                }
                return dc3.a;
            case 6:
                bv1.R(obj);
                b52 b52Var4 = (b52) this.j;
                fd0 fd0Var = pj0.a;
                if (((Boolean) b52Var4.getValue()).booleanValue()) {
                    ((SharedPreferences) this.i).edit().putInt("edit_onboarding_step", ((Number) ((b52) this.k).getValue()).intValue()).apply();
                }
                return dc3.a;
            case 7:
                bv1.R(obj);
                b52 b52Var5 = (b52) this.j;
                fd0 fd0Var2 = pj0.a;
                ((ls0) this.i).h(((Boolean) b52Var5.getValue()).booleanValue() ? (t3) ((b52) this.k).getValue() : t3.d);
                return dc3.a;
            case TensorInfo.MAX_DIMENSIONS /* 8 */:
                bv1.R(obj);
                b52 b52Var6 = (b52) this.j;
                fd0 fd0Var3 = uz0.a;
                List list = (List) b52Var6.getValue();
                Context context = (Context) this.k;
                ArrayList arrayList = new ArrayList(ez.V(list, 10));
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    String str = (String) ((re2) it.next()).e;
                    uv1 uv1Var = (ar0) uz0.c.get(str);
                    if (uv1Var == null) {
                        try {
                            if (j13.e0(str, "uri:")) {
                                float f4 = wy0.a;
                                s = wy0.s(context, c13.t0(str, "uri:"), null);
                            } else {
                                float f5 = wy0.a;
                                s = wy0.s(context, null, str);
                            }
                            tm2Var = new uv1(new e2(s, (byte) 2));
                        } catch (Throwable th) {
                            tm2Var = new tm2(th);
                        }
                        if (tm2Var instanceof tm2) {
                            tm2Var = null;
                        }
                        uv1Var = tm2Var;
                        if (uv1Var != null) {
                            uz0.c.put(str, uv1Var);
                        } else {
                            uv1Var = null;
                        }
                    }
                    arrayList.add(uv1Var);
                }
                return arrayList;
            case 9:
                bv1.R(obj);
                try {
                    openInputStream = ((LauncherActivity) this.i).getContentResolver().openInputStream((Uri) this.j);
                } catch (Exception unused3) {
                }
                if (openInputStream != null) {
                    try {
                        Bitmap decodeStream = BitmapFactory.decodeStream(openInputStream);
                        openInputStream.close();
                        if (decodeStream != null) {
                            float max = 1440.0f / Math.max(decodeStream.getWidth(), decodeStream.getHeight());
                            if (max > 1.0f) {
                                max = 1.0f;
                            }
                            if (max < 1.0f) {
                                int width = (int) (decodeStream.getWidth() * max);
                                if (width < 1) {
                                    width = 1;
                                }
                                int height = (int) (decodeStream.getHeight() * max);
                                if (height < 1) {
                                    height = 1;
                                }
                                bitmap = Bitmap.createScaledBitmap(decodeStream, width, height, true);
                            } else {
                                bitmap = decodeStream;
                            }
                            FileOutputStream fileOutputStream = new FileOutputStream((File) this.k);
                            try {
                                bitmap.compress(Bitmap.CompressFormat.PNG, 100, fileOutputStream);
                                fileOutputStream.close();
                                if (bitmap != decodeStream) {
                                    decodeStream.recycle();
                                }
                                bitmap.recycle();
                                z = true;
                                return Boolean.valueOf(z);
                            } finally {
                            }
                        }
                    } finally {
                    }
                }
                return Boolean.FALSE;
            case 10:
                LauncherActivity launcherActivity = (LauncherActivity) this.i;
                bv1.R(obj);
                try {
                    launcherActivity.getContentResolver().takePersistableUriPermission((Uri) this.j, 1);
                } catch (Exception unused4) {
                }
                List list2 = jb1.a;
                return new Integer(jb1.j(launcherActivity, (String) this.k));
            case 11:
                LauncherActivity launcherActivity2 = (LauncherActivity) this.i;
                bv1.R(obj);
                try {
                    InputStream openInputStream2 = launcherActivity2.getContentResolver().openInputStream((Uri) this.j);
                    if (openInputStream2 == null) {
                        return null;
                    }
                    try {
                        Bitmap decodeStream2 = BitmapFactory.decodeStream(openInputStream2);
                        openInputStream2.close();
                        if (decodeStream2 == null) {
                            return null;
                        }
                        int min = Math.min(decodeStream2.getWidth(), decodeStream2.getHeight());
                        Bitmap createBitmap = Bitmap.createBitmap(decodeStream2, (decodeStream2.getWidth() - min) / 2, (decodeStream2.getHeight() - min) / 2, min, min);
                        ?? createScaledBitmap = Bitmap.createScaledBitmap(createBitmap, 256, 256, true);
                        File h = launcherActivity2.d3().c().h((af) this.k);
                        FileOutputStream fileOutputStream2 = new FileOutputStream(h);
                        try {
                            createScaledBitmap.compress(Bitmap.CompressFormat.PNG, 100, fileOutputStream2);
                            fileOutputStream2.close();
                            if (createBitmap != decodeStream2) {
                                createBitmap.recycle();
                            }
                            if (createScaledBitmap != decodeStream2) {
                                createScaledBitmap.recycle();
                            }
                            decodeStream2.recycle();
                            return h;
                        } finally {
                        }
                    } finally {
                    }
                } catch (Exception unused5) {
                    return null;
                }
            case 12:
                bv1.R(obj);
                v50 v50Var2 = (v50) this.i;
                ri2 ri2Var = (ri2) this.j;
                w43 w43Var = (w43) this.k;
                he.J(v50Var2, null, new c50(ri2Var, w43Var, q40Var, b2), 1);
                return he.J(v50Var2, null, new c50(ri2Var, w43Var, q40Var, b), 1);
            default:
                bv1.R(obj);
                if (((Set) ((cu2) this.i).b.getValue()).contains((String) this.j)) {
                    b52 b52Var7 = (b52) this.k;
                    fd0 fd0Var4 = yb3.a;
                    b52Var7.setValue(Boolean.TRUE);
                }
                return dc3.a;
        }
    }
}
