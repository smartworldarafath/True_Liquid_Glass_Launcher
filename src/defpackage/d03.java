package defpackage;

import android.app.PendingIntent;
import java.util.List;

/* loaded from: classes.dex */
public final class d03 {
    public final String a;
    public final String b;
    public final String c;
    public final String d;
    public final String e;
    public final long f;
    public final PendingIntent g;
    public final boolean h;
    public final boolean i;
    public final List j;
    public final int k;
    public final List l;

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public /* synthetic */ d03(java.lang.String r3, java.lang.String r4, java.lang.String r5, java.lang.String r6, java.lang.String r7, long r8, android.app.PendingIntent r10, boolean r11, boolean r12, int r13, java.util.ArrayList r14, int r15) {
        /*
            r2 = this;
            r0 = r15 & 128(0x80, float:1.8E-43)
            r1 = 1
            if (r0 == 0) goto L6
            r11 = r1
        L6:
            r0 = r15 & 256(0x100, float:3.59E-43)
            if (r0 == 0) goto Lb
            r12 = 0
        Lb:
            r0 = r15 & 1024(0x400, float:1.435E-42)
            if (r0 == 0) goto L10
            r13 = r1
        L10:
            r15 = r15 & 2048(0x800, float:2.87E-42)
            r0 = r14
            r14 = r13
            ok0 r13 = defpackage.ok0.d
            if (r15 == 0) goto L1a
            r15 = r13
            goto L1b
        L1a:
            r15 = r0
        L1b:
            r2.<init>(r3, r4, r5, r6, r7, r8, r10, r11, r12, r13, r14, r15)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.d03.<init>(java.lang.String, java.lang.String, java.lang.String, java.lang.String, java.lang.String, long, android.app.PendingIntent, boolean, boolean, int, java.util.ArrayList, int):void");
    }

    public d03(String str, String str2, String str3, String str4, String str5, long j, PendingIntent pendingIntent, boolean z, boolean z2, List list, int i, List list2) {
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = str4;
        this.e = str5;
        this.f = j;
        this.g = pendingIntent;
        this.h = z;
        this.i = z2;
        this.j = list;
        this.k = i;
        this.l = list2;
    }

    public static d03 a(d03 d03Var, List list, int i) {
        String str = d03Var.a;
        String str2 = d03Var.b;
        String str3 = d03Var.c;
        String str4 = d03Var.d;
        String str5 = d03Var.e;
        long j = d03Var.f;
        PendingIntent pendingIntent = d03Var.g;
        boolean z = (i & 128) != 0 ? d03Var.h : true;
        boolean z2 = (i & 256) != 0 ? d03Var.i : false;
        List list2 = (i & 512) != 0 ? d03Var.j : list;
        int i2 = d03Var.k;
        List list3 = d03Var.l;
        d03Var.getClass();
        return new d03(str, str2, str3, str4, str5, j, pendingIntent, z, z2, list2, i2, list3);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof d03)) {
            return false;
        }
        d03 d03Var = (d03) obj;
        return c91.g(this.a, d03Var.a) && c91.g(this.b, d03Var.b) && c91.g(this.c, d03Var.c) && c91.g(this.d, d03Var.d) && c91.g(this.e, d03Var.e) && this.f == d03Var.f && c91.g(this.g, d03Var.g) && this.h == d03Var.h && this.i == d03Var.i && c91.g(this.j, d03Var.j) && this.k == d03Var.k && c91.g(this.l, d03Var.l);
    }

    public final int hashCode() {
        int e = zp1.e(this.f, zp1.g(this.e, zp1.g(this.d, zp1.g(this.c, zp1.g(this.b, this.a.hashCode() * 31, 31), 31), 31), 31), 31);
        PendingIntent pendingIntent = this.g;
        return this.l.hashCode() + zp1.c(this.k, zp1.h(this.j, zp1.d(zp1.d((e + (pendingIntent == null ? 0 : pendingIntent.hashCode())) * 31, 31, this.h), 31, this.i), 31), 31);
    }

    public final String toString() {
        return "StackNotification(key=" + this.a + ", pkg=" + this.b + ", appName=" + this.c + ", title=" + this.d + ", body=" + this.e + ", posted=" + this.f + ", intent=" + this.g + ", clearable=" + this.h + ", canReply=" + this.i + ", sentReplies=" + this.j + ", priority=" + this.k + ", actions=" + this.l + ")";
    }
}
