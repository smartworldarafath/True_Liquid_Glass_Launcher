package defpackage;

import java.util.ArrayList;
import java.util.List;

/* loaded from: classes.dex */
public final class ke implements Appendable {
    public final StringBuilder d;
    public final ArrayList e;
    public final ArrayList f;

    public ke() {
        this.d = new StringBuilder(16);
        this.e = new ArrayList();
        this.f = new ArrayList();
    }

    public ke(me meVar) {
        this();
        a(meVar);
    }

    public final void a(me meVar) {
        StringBuilder sb = this.d;
        int length = sb.length();
        sb.append(meVar.e);
        List list = meVar.d;
        if (list != null) {
            int size = list.size();
            for (int i = 0; i < size; i++) {
                le leVar = (le) list.get(i);
                this.f.add(new je(leVar.b + length, leVar.c + length, leVar.a, leVar.d));
            }
        }
    }

    @Override // java.lang.Appendable
    public final Appendable append(char c) {
        this.d.append(c);
        return this;
    }

    @Override // java.lang.Appendable
    public final Appendable append(CharSequence charSequence) {
        if (charSequence instanceof me) {
            a((me) charSequence);
            return this;
        }
        this.d.append(charSequence);
        return this;
    }

    @Override // java.lang.Appendable
    public final Appendable append(CharSequence charSequence, int i, int i2) {
        boolean z = charSequence instanceof me;
        StringBuilder sb = this.d;
        if (!z) {
            sb.append(charSequence, i, i2);
            return this;
        }
        me meVar = (me) charSequence;
        int length = sb.length();
        sb.append((CharSequence) meVar.e, i, i2);
        List a = ne.a(meVar, i, i2, null);
        if (a != null) {
            int size = a.size();
            for (int i3 = 0; i3 < size; i3++) {
                le leVar = (le) a.get(i3);
                this.f.add(new je(leVar.b + length, leVar.c + length, leVar.a, leVar.d));
            }
        }
        return this;
    }

    public final void b(int i) {
        ArrayList arrayList = this.e;
        if (i >= arrayList.size()) {
            a71.b(i + " should be less than " + arrayList.size());
        }
        while (arrayList.size() - 1 >= i) {
            if (arrayList.isEmpty()) {
                a71.b("Nothing to pop.");
            }
            ((je) arrayList.remove(arrayList.size() - 1)).c = this.d.length();
        }
    }

    public final int c(xt1 xt1Var) {
        je jeVar = new je(xt1Var, this.d.length(), 0, 12);
        this.e.add(jeVar);
        this.f.add(jeVar);
        return r5.size() - 1;
    }

    public final me d() {
        StringBuilder sb = this.d;
        String sb2 = sb.toString();
        ArrayList arrayList = this.f;
        ArrayList arrayList2 = new ArrayList(arrayList.size());
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            arrayList2.add(((je) arrayList.get(i)).a(sb.length()));
        }
        return new me(sb2, arrayList2);
    }
}
