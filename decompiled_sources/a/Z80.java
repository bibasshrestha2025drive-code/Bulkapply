package a;

import java.util.LinkedHashSet;
import java.util.logging.Logger;

/* loaded from: classes2.dex */
public final class Z80 {
    public static final Logger d = Logger.getLogger(Z80.class.getName());
    public static Z80 e;

    /* renamed from: a, reason: collision with root package name */
    public String f1940a = "unknown";
    public final LinkedHashSet b = new LinkedHashSet();
    public EN c = C0037Ao0.l;

    /* JADX WARN: Removed duplicated region for block: B:13:0x003f A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0010 A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final synchronized void a() {
        /*
            r9 = this;
            monitor-enter(r9)
            java.util.HashMap r0 = new java.util.HashMap     // Catch: java.lang.Throwable -> L34
            r0.<init>()     // Catch: java.lang.Throwable -> L34
            java.lang.String r1 = "unknown"
            java.util.LinkedHashSet r2 = r9.b     // Catch: java.lang.Throwable -> L34
            java.util.Iterator r2 = r2.iterator()     // Catch: java.lang.Throwable -> L34
            r3 = -2147483648(0xffffffff80000000, float:-0.0)
        L10:
            boolean r4 = r2.hasNext()     // Catch: java.lang.Throwable -> L34
            if (r4 == 0) goto L49
            java.lang.Object r4 = r2.next()     // Catch: java.lang.Throwable -> L34
            a.Y80 r4 = (a.Y80) r4     // Catch: java.lang.Throwable -> L34
            r4.getClass()     // Catch: java.lang.Throwable -> L34
            java.lang.String r5 = "dns"
            java.lang.Object r6 = r0.get(r5)     // Catch: java.lang.Throwable -> L34
            a.Y80 r6 = (a.Y80) r6     // Catch: java.lang.Throwable -> L34
            if (r6 == 0) goto L36
            int r6 = r6.c()     // Catch: java.lang.Throwable -> L34
            int r7 = r4.c()     // Catch: java.lang.Throwable -> L34
            if (r6 >= r7) goto L39
            goto L36
        L34:
            r0 = move-exception
            goto L70
        L36:
            r0.put(r5, r4)     // Catch: java.lang.Throwable -> L34
        L39:
            int r5 = r4.c()     // Catch: java.lang.Throwable -> L34
            if (r3 >= r5) goto L10
            int r1 = r4.c()     // Catch: java.lang.Throwable -> L34
            java.lang.String r3 = "dns"
            r8 = r3
            r3 = r1
            r1 = r8
            goto L10
        L49:
            java.util.Set r0 = r0.entrySet()     // Catch: java.lang.Throwable -> L34
            java.util.Collection r0 = (java.util.Collection) r0     // Catch: java.lang.Throwable -> L34
            boolean r2 = r0 instanceof java.util.Collection     // Catch: java.lang.Throwable -> L34
            if (r2 == 0) goto L5b
            r2 = r0
            java.util.Collection r2 = (java.util.Collection) r2     // Catch: java.lang.Throwable -> L34
            int r2 = r2.size()     // Catch: java.lang.Throwable -> L34
            goto L5c
        L5b:
            r2 = 4
        L5c:
            a.eb r3 = new a.eb     // Catch: java.lang.Throwable -> L34
            r3.<init>(r2)     // Catch: java.lang.Throwable -> L34
            java.util.Collection r0 = (java.util.Collection) r0     // Catch: java.lang.Throwable -> L34
            r3.k(r0)     // Catch: java.lang.Throwable -> L34
            a.Ao0 r0 = r3.c()     // Catch: java.lang.Throwable -> L34
            r9.c = r0     // Catch: java.lang.Throwable -> L34
            r9.f1940a = r1     // Catch: java.lang.Throwable -> L34
            monitor-exit(r9)
            return
        L70:
            monitor-exit(r9)     // Catch: java.lang.Throwable -> L34
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: a.Z80.a():void");
    }
}
