package defpackage;

import com.pau.liqlauncher.settings.MainActivity;
import java.io.File;
import java.util.function.IntConsumer;

/* loaded from: classes.dex */
public final /* synthetic */ class ve implements Runnable {
    public final /* synthetic */ byte d;
    public final /* synthetic */ int e;
    public final /* synthetic */ Object f;

    public /* synthetic */ ve(a51 a51Var, File file, int i) {
        this.d = (byte) 4;
        this.f = file;
        this.e = i;
    }

    public /* synthetic */ ve(b10 b10Var, int i, w2 w2Var) {
        this.d = (byte) 1;
        this.f = b10Var;
        this.e = i;
    }

    public /* synthetic */ ve(Object obj, int i, byte b) {
        this.d = b;
        this.f = obj;
        this.e = i;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.d;
        int i = this.e;
        Object obj = this.f;
        switch (b) {
            case 0:
                ((IntConsumer) obj).accept(i);
                break;
            case 1:
                b10 b10Var = (b10) obj;
                Boolean bool = Boolean.TRUE;
                String str = (String) b10Var.a.get(Integer.valueOf(i));
                if (str != null) {
                    e3 e3Var = (e3) b10Var.e.get(str);
                    if ((e3Var != null ? e3Var.a : null) == null) {
                        b10Var.g.remove(str);
                        b10Var.f.put(str, bool);
                        break;
                    } else {
                        v2 v2Var = e3Var.a;
                        if (b10Var.d.remove(str)) {
                            v2Var.a(bool);
                            break;
                        }
                    }
                }
                break;
            case 2:
                ls0 ls0Var = ((rw0) obj).d;
                if (ls0Var != null) {
                    ls0Var.h(Integer.valueOf(i));
                    break;
                }
                break;
            case 3:
                File file = ((a51) obj).b;
                try {
                    if (i > 0) {
                        ln0.W(new File(file, "all_g" + i));
                        break;
                    } else {
                        File[] listFiles = file.listFiles();
                        if (listFiles != null) {
                            for (File file2 : listFiles) {
                                if (file2.isFile() && j13.Z(file2.getName(), ".png", false)) {
                                    file2.delete();
                                } else if (file2.isDirectory() && j13.e0(file2.getName(), "ios_g")) {
                                    ln0.W(file2);
                                }
                            }
                            break;
                        }
                    }
                } catch (Throwable unused) {
                    return;
                }
                break;
            case 4:
                try {
                    ln0.W(new File((File) obj, "ios_g" + i));
                    break;
                } catch (Throwable unused2) {
                    return;
                }
            default:
                MainActivity mainActivity = (MainActivity) obj;
                int i2 = MainActivity.k1;
                if (((Boolean) mainActivity.e0.getValue()).booleanValue()) {
                    mainActivity.g0.setValue(Integer.valueOf(i));
                    break;
                }
                break;
        }
    }
}
