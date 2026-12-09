package defpackage;

import java.util.ArrayList;
import java.util.List;

/* loaded from: classes.dex */
public final class i90 extends RuntimeException {
    public final h20 d;

    public i90(h20 h20Var) {
        this.d = h20Var;
        if (h20Var.b) {
            return;
        }
        int[] iArr = {201, 202, 204, 206, 207, 125, -127, 126665345, 200};
        List list = h20Var.a;
        int size = list.size();
        ArrayList arrayList = new ArrayList();
        int i = 0;
        while (i < size) {
            int i2 = i + 1;
            j20 j20Var = (j20) list.get(i);
            if (!aj.h0(j20Var.a, iArr)) {
                if (j20Var.a == 100) {
                    int i3 = i + 2;
                    if (i3 < size && ((j20) list.get(i3)).a == 1000) {
                        break;
                    } else {
                        jz.Z(arrayList);
                    }
                } else {
                    arrayList.add(j20Var);
                }
            }
            i = i2;
        }
        int size2 = arrayList.size();
        StackTraceElement[] stackTraceElementArr = new StackTraceElement[size2];
        for (int i4 = 0; i4 < size2; i4++) {
            stackTraceElementArr[i4] = new StackTraceElement("$$compose", "m$" + ((j20) arrayList.get(i4)).a, "SourceFile", 1);
        }
        setStackTrace(stackTraceElementArr);
    }

    @Override // java.lang.Throwable
    public final Throwable fillInStackTrace() {
        setStackTrace(new StackTraceElement[0]);
        return this;
    }

    @Override // java.lang.Throwable
    public final String getMessage() {
        h20 h20Var = this.d;
        if (!h20Var.b) {
            return "Composition stack when thrown:";
        }
        StringBuilder sb = new StringBuilder("Composition stack when thrown:\n");
        iv1 s = zi.s();
        List list = h20Var.a;
        list.getClass();
        rz1 rz1Var = new rz1(list);
        int a = rz1Var.a();
        for (int i = 0; i < a; i++) {
            ((j20) rz1Var.get(i)).getClass();
        }
        iv1 q = zi.q(s);
        q.getClass();
        rz1 rz1Var2 = new rz1(q);
        int a2 = rz1Var2.a();
        for (int i2 = 0; i2 < a2; i2++) {
            String str = (String) rz1Var2.get(i2);
            sb.append("\tat ");
            sb.append(str);
            sb.append('\n');
        }
        return sb.toString();
    }
}
