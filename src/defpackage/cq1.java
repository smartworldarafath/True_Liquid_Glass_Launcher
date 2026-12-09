package defpackage;

import java.util.Comparator;

/* loaded from: classes.dex */
public final class cq1 implements Comparator {
    public final /* synthetic */ byte a;
    public final /* synthetic */ a9 b;

    public /* synthetic */ cq1(a9 a9Var, byte b) {
        this.a = b;
        this.b = a9Var;
    }

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        byte b = this.a;
        a9 a9Var = this.b;
        switch (b) {
        }
        return ai.t(Integer.valueOf(a9Var.c(((or1) obj2).f)), Integer.valueOf(a9Var.c(((or1) obj).f)));
    }
}
