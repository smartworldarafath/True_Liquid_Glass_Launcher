package defpackage;

import android.content.res.AssetManager;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileNotFoundException;
import java.io.IOException;
import java.io.Serializable;
import java.util.concurrent.Executor;

/* loaded from: classes.dex */
public final class f90 {
    public boolean a;
    public final Object b;
    public final Object c;
    public final Object d;
    public final Object e;
    public Object f;
    public Serializable g;

    public f90(AssetManager assetManager, Executor executor, ak2 ak2Var, String str, File file) {
        this.a = false;
        this.b = executor;
        this.c = ak2Var;
        this.e = str;
        this.d = file;
    }

    public f90(me meVar, m73 m73Var, boolean z, t80 t80Var, zq0 zq0Var) {
        this.b = meVar;
        this.c = m73Var;
        this.a = z;
        this.d = t80Var;
        this.e = zq0Var;
    }

    public final void a(eo1 eo1Var) {
        uj ujVar = (uj) this.f;
        if (ujVar == null || eo1Var != ((eo1) this.g) || ujVar.e()) {
            this.g = eo1Var;
            ujVar = new uj((me) this.b, jv1.K((m73) this.c, eo1Var), ok0.d, (t80) this.d, (zq0) this.e);
        }
        this.f = ujVar;
    }

    public final FileInputStream b(AssetManager assetManager, String str) {
        try {
            return assetManager.openFd(str).createInputStream();
        } catch (FileNotFoundException e) {
            String message = e.getMessage();
            if (message == null) {
                return null;
            }
            message.contains("compressed");
            return null;
        }
    }

    public final void c(final int i, final IOException iOException) {
        ((Executor) this.b).execute(new Runnable() { // from class: e90
            @Override // java.lang.Runnable
            public final void run() {
                ((ak2) f90.this.c).d(i, iOException);
            }
        });
    }
}
