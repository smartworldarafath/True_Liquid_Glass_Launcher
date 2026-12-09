package defpackage;

import java.time.LocalDate;
import java.util.Locale;

/* loaded from: classes.dex */
public final class pg3 {
    public final LocalDate a;
    public final Locale b;
    public final int c;
    public final ml d;
    public final y32 e;
    public final tf3 f;
    public final uh g;

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public /* synthetic */ pg3(int r20, defpackage.ml r21, defpackage.y32 r22, defpackage.tf3 r23, defpackage.uh r24, int r25) {
        /*
            r19 = this;
            java.time.LocalDate r1 = java.time.LocalDate.now()
            java.util.Locale r2 = java.util.Locale.getDefault()
            r0 = r25 & 4
            if (r0 == 0) goto L11
            r0 = -8026747(0xffffffffff858585, float:NaN)
            r3 = r0
            goto L13
        L11:
            r3 = r20
        L13:
            r0 = r25 & 8
            if (r0 == 0) goto L1f
            ml r0 = new ml
            r4 = 0
            r0.<init>(r4, r4, r4)
            r4 = r0
            goto L21
        L1f:
            r4 = r21
        L21:
            r0 = r25 & 16
            if (r0 == 0) goto L2f
            y32 r0 = new y32
            r5 = 0
            r6 = 511(0x1ff, float:7.16E-43)
            r0.<init>(r6, r5)
            r5 = r0
            goto L31
        L2f:
            r5 = r22
        L31:
            r0 = r25 & 32
            if (r0 == 0) goto L4a
            tf3 r6 = new tf3
            r17 = 0
            r18 = 4095(0xfff, float:5.738E-42)
            r7 = 0
            r8 = 0
            r9 = 0
            r10 = 0
            r11 = 0
            r12 = 0
            r13 = 0
            r14 = 0
            r15 = 0
            r16 = 0
            r6.<init>(r7, r8, r9, r10, r11, r12, r13, r14, r15, r16, r17, r18)
            goto L4c
        L4a:
            r6 = r23
        L4c:
            r0 = r25 & 64
            if (r0 == 0) goto L5a
            java.util.concurrent.ConcurrentHashMap r0 = defpackage.gi.a
            uh r0 = defpackage.gi.f()
            r7 = r0
        L57:
            r0 = r19
            goto L5d
        L5a:
            r7 = r24
            goto L57
        L5d:
            r0.<init>(r1, r2, r3, r4, r5, r6, r7)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.pg3.<init>(int, ml, y32, tf3, uh, int):void");
    }

    public pg3(LocalDate localDate, Locale locale, int i, ml mlVar, y32 y32Var, tf3 tf3Var, uh uhVar) {
        this.a = localDate;
        this.b = locale;
        this.c = i;
        this.d = mlVar;
        this.e = y32Var;
        this.f = tf3Var;
        this.g = uhVar;
    }

    public static pg3 a(pg3 pg3Var, y32 y32Var) {
        LocalDate localDate = pg3Var.a;
        Locale locale = pg3Var.b;
        int i = pg3Var.c;
        ml mlVar = pg3Var.d;
        tf3 tf3Var = pg3Var.f;
        uh uhVar = pg3Var.g;
        pg3Var.getClass();
        return new pg3(localDate, locale, i, mlVar, y32Var, tf3Var, uhVar);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof pg3)) {
            return false;
        }
        pg3 pg3Var = (pg3) obj;
        return c91.g(this.a, pg3Var.a) && c91.g(this.b, pg3Var.b) && this.c == pg3Var.c && c91.g(this.d, pg3Var.d) && c91.g(this.e, pg3Var.e) && c91.g(this.f, pg3Var.f) && c91.g(this.g, pg3Var.g);
    }

    public final int hashCode() {
        return this.g.hashCode() + ((this.f.hashCode() + ((this.e.hashCode() + ((this.d.hashCode() + zp1.c(this.c, (this.b.hashCode() + (this.a.hashCode() * 31)) * 31, 31)) * 31)) * 31)) * 31);
    }

    public final String toString() {
        return "WidgetRenderState(date=" + this.a + ", locale=" + this.b + ", calendarTodayColor=" + this.c + ", battery=" + this.d + ", music=" + this.e + ", weather=" + this.f + ", aquarium=" + this.g + ")";
    }
}
