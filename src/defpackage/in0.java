package defpackage;

import java.io.File;

/* loaded from: classes.dex */
public final class in0 extends fn0 {
    public boolean b;
    public File[] c;
    public int d;

    @Override // defpackage.jn0
    public final File a() {
        boolean z = this.b;
        File file = this.a;
        if (!z) {
            this.b = true;
            return file;
        }
        File[] fileArr = this.c;
        if (fileArr != null && this.d >= fileArr.length) {
            return null;
        }
        if (fileArr == null) {
            fileArr = file.listFiles();
            this.c = fileArr;
            if (fileArr == null || fileArr.length == 0) {
                return null;
            }
        }
        fileArr.getClass();
        int i = this.d;
        this.d = i + 1;
        return fileArr[i];
    }
}
