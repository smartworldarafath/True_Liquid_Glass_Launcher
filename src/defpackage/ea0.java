package defpackage;

import java.io.File;
import java.util.ArrayDeque;
import java.util.HashSet;
import java.util.Iterator;

/* loaded from: classes.dex */
public final class ea0 extends t0 {
    public final /* synthetic */ byte f = 0;
    public final Object g;
    public final Object h;

    public ea0(Iterator it, cc2 cc2Var) {
        it.getClass();
        this.g = it;
        this.h = new HashSet();
    }

    public ea0(r80 r80Var) {
        this.h = r80Var;
        ArrayDeque arrayDeque = new ArrayDeque();
        this.g = arrayDeque;
        File file = (File) r80Var.b;
        if (file.isDirectory()) {
            arrayDeque.push(b(file));
        } else if (file.isFile()) {
            arrayDeque.push(new hn0(file));
        } else {
            this.d = (byte) 2;
        }
    }

    @Override // defpackage.t0
    public final void a() {
        File file;
        File a;
        byte b = this.f;
        Object obj = this.g;
        switch (b) {
            case 0:
                Iterator it = (Iterator) obj;
                while (it.hasNext()) {
                    Object next = it.next();
                    if (((HashSet) this.h).add(next)) {
                        this.e = next;
                        this.d = (byte) 1;
                        break;
                    }
                }
                this.d = (byte) 2;
                break;
            default:
                ArrayDeque arrayDeque = (ArrayDeque) obj;
                while (true) {
                    jn0 jn0Var = (jn0) arrayDeque.peek();
                    if (jn0Var == null) {
                        file = null;
                    } else {
                        a = jn0Var.a();
                        if (a == null) {
                            arrayDeque.pop();
                        } else if (!a.equals(jn0Var.a) && a.isDirectory() && arrayDeque.size() < Integer.MAX_VALUE) {
                            arrayDeque.push(b(a));
                        }
                    }
                }
                file = a;
                if (file == null) {
                    this.d = (byte) 2;
                    break;
                } else {
                    this.e = file;
                    this.d = (byte) 1;
                    break;
                }
                break;
        }
    }

    public final fn0 b(File file) {
        int ordinal = ((kn0) ((r80) this.h).c).ordinal();
        if (ordinal == 0) {
            return new in0(file);
        }
        if (ordinal == 1) {
            return new gn0(file);
        }
        ji.o();
        return null;
    }
}
