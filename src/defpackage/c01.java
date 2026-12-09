package defpackage;

import java.io.File;
import java.io.FileFilter;

/* loaded from: classes.dex */
public final /* synthetic */ class c01 implements FileFilter {
    @Override // java.io.FileFilter
    public final boolean accept(File file) {
        return j13.Z(file.getName(), ".bin", false);
    }
}
