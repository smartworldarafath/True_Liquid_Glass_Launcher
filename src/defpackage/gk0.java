package defpackage;

import android.text.TextUtils;

/* loaded from: classes.dex */
public final class gk0 implements ek0 {
    public final /* synthetic */ byte d;
    public final String e;

    public /* synthetic */ gk0(String str, byte b) {
        this.d = b;
        this.e = str;
    }

    @Override // defpackage.ek0
    public final Object a() {
        return this;
    }

    @Override // defpackage.ek0
    public final boolean h(CharSequence charSequence, int i, int i2, oa3 oa3Var) {
        if (!TextUtils.equals(charSequence.subSequence(i, i2), this.e)) {
            return true;
        }
        oa3Var.c = (oa3Var.c & 3) | 4;
        return false;
    }

    public final String toString() {
        switch (this.d) {
            case 1:
                return "<" + this.e + '>';
            default:
                return super.toString();
        }
    }
}
