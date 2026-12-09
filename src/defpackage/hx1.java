package defpackage;

/* loaded from: classes.dex */
public final class hx1 {
    public final int a;
    public final ix1 b;
    public final w2 c;
    public int d;
    public int e;
    public int f;

    public hx1(int i) {
        this.a = i;
        if (i <= 0) {
            ji.q("maxSize <= 0");
            throw null;
        }
        this.b = new ix1((byte) 0);
        this.c = new w2((byte) 29);
    }

    public final Object a(Object obj) {
        synchronized (this.c) {
            Object obj2 = this.b.d.get(obj);
            if (obj2 != null) {
                this.e++;
                return obj2;
            }
            this.f++;
            return null;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:21:0x009c, code lost:
    
        throw new java.lang.IllegalStateException("LruCache.sizeOf() is reporting inconsistent results!");
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object b(java.lang.Object r5, java.lang.Object r6) {
        /*
            r4 = this;
            r5.getClass()
            w2 r0 = r4.c
            monitor-enter(r0)
            int r1 = r4.d     // Catch: java.lang.Throwable -> La0
            int r1 = r1 + 1
            r4.d = r1     // Catch: java.lang.Throwable -> La0
            ix1 r1 = r4.b     // Catch: java.lang.Throwable -> La0
            java.util.LinkedHashMap r1 = r1.d     // Catch: java.lang.Throwable -> La0
            java.lang.Object r5 = r1.put(r5, r6)     // Catch: java.lang.Throwable -> La0
            if (r5 == 0) goto L1c
            int r6 = r4.d     // Catch: java.lang.Throwable -> La0
            int r6 = r6 + (-1)
            r4.d = r6     // Catch: java.lang.Throwable -> La0
        L1c:
            monitor-exit(r0)
            int r6 = r4.a
        L1f:
            w2 r0 = r4.c
            monitor-enter(r0)
            int r1 = r4.d     // Catch: java.lang.Throwable -> L9d
            if (r1 < 0) goto L95
            ix1 r1 = r4.b     // Catch: java.lang.Throwable -> L9d
            java.util.LinkedHashMap r1 = r1.d     // Catch: java.lang.Throwable -> L9d
            boolean r1 = r1.isEmpty()     // Catch: java.lang.Throwable -> L9d
            if (r1 == 0) goto L34
            int r1 = r4.d     // Catch: java.lang.Throwable -> L9d
            if (r1 != 0) goto L95
        L34:
            int r1 = r4.d     // Catch: java.lang.Throwable -> L9d
            if (r1 <= r6) goto L93
            ix1 r1 = r4.b     // Catch: java.lang.Throwable -> L9d
            java.util.LinkedHashMap r1 = r1.d     // Catch: java.lang.Throwable -> L9d
            boolean r1 = r1.isEmpty()     // Catch: java.lang.Throwable -> L9d
            if (r1 != 0) goto L93
            ix1 r1 = r4.b     // Catch: java.lang.Throwable -> L9d
            java.util.LinkedHashMap r1 = r1.d     // Catch: java.lang.Throwable -> L9d
            java.util.Set r1 = r1.entrySet()     // Catch: java.lang.Throwable -> L9d
            r1.getClass()     // Catch: java.lang.Throwable -> L9d
            java.lang.Iterable r1 = (java.lang.Iterable) r1     // Catch: java.lang.Throwable -> L9d
            boolean r2 = r1 instanceof java.util.List     // Catch: java.lang.Throwable -> L9d
            r3 = 0
            if (r2 == 0) goto L62
            java.util.List r1 = (java.util.List) r1     // Catch: java.lang.Throwable -> L9d
            boolean r2 = r1.isEmpty()     // Catch: java.lang.Throwable -> L9d
            if (r2 != 0) goto L70
            r2 = 0
            java.lang.Object r3 = r1.get(r2)     // Catch: java.lang.Throwable -> L9d
            goto L70
        L62:
            java.util.Iterator r1 = r1.iterator()     // Catch: java.lang.Throwable -> L9d
            boolean r2 = r1.hasNext()     // Catch: java.lang.Throwable -> L9d
            if (r2 == 0) goto L70
            java.lang.Object r3 = r1.next()     // Catch: java.lang.Throwable -> L9d
        L70:
            java.util.Map$Entry r3 = (java.util.Map.Entry) r3     // Catch: java.lang.Throwable -> L9d
            if (r3 != 0) goto L76
            monitor-exit(r0)
            return r5
        L76:
            java.lang.Object r1 = r3.getKey()     // Catch: java.lang.Throwable -> L9d
            java.lang.Object r2 = r3.getValue()     // Catch: java.lang.Throwable -> L9d
            ix1 r3 = r4.b     // Catch: java.lang.Throwable -> L9d
            r1.getClass()     // Catch: java.lang.Throwable -> L9d
            java.util.LinkedHashMap r3 = r3.d     // Catch: java.lang.Throwable -> L9d
            r3.remove(r1)     // Catch: java.lang.Throwable -> L9d
            int r1 = r4.d     // Catch: java.lang.Throwable -> L9d
            r2.getClass()     // Catch: java.lang.Throwable -> L9d
            int r1 = r1 + (-1)
            r4.d = r1     // Catch: java.lang.Throwable -> L9d
            monitor-exit(r0)
            goto L1f
        L93:
            monitor-exit(r0)
            return r5
        L95:
            java.lang.String r4 = "LruCache.sizeOf() is reporting inconsistent results!"
            java.lang.IllegalStateException r5 = new java.lang.IllegalStateException     // Catch: java.lang.Throwable -> L9d
            r5.<init>(r4)     // Catch: java.lang.Throwable -> L9d
            throw r5     // Catch: java.lang.Throwable -> L9d
        L9d:
            r4 = move-exception
            monitor-exit(r0)
            throw r4
        La0:
            r4 = move-exception
            monitor-exit(r0)
            throw r4
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.hx1.b(java.lang.Object, java.lang.Object):java.lang.Object");
    }

    public final String toString() {
        String str;
        synchronized (this.c) {
            int i = this.e;
            int i2 = this.f + i;
            str = "LruCache[maxSize=" + this.a + ",hits=" + this.e + ",misses=" + this.f + ",hitRate=" + (i2 != 0 ? (i * 100) / i2 : 0) + "%]";
        }
        return str;
    }
}
