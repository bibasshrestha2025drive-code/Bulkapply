package a;

import java.util.concurrent.atomic.AtomicInteger;

/* renamed from: a.mx0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C2546mx0 {

    /* renamed from: a, reason: collision with root package name */
    public final U80 f3027a = AbstractC2296km0.r();
    public final P7 b = new P7(14);
    public final C0707Qu c = new C0707Qu((DJ) new AbstractC1440dC0(2, null));

    /* JADX WARN: Type inference failed for: r3v3, types: [a.dC0, a.DJ] */
    public C2546mx0(String str) {
    }

    public final Integer a() {
        return new Integer(((AtomicInteger) this.b.b).get());
    }

    /* JADX WARN: Removed duplicated region for block: B:26:0x0063 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0064  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x0045  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0023  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object b(a.AJ r8, a.AbstractC0582Ns r9) {
        /*
            r7 = this;
            boolean r0 = r9 instanceof a.C2204jx0
            if (r0 == 0) goto L13
            r0 = r9
            a.jx0 r0 = (a.C2204jx0) r0
            int r1 = r0.e
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.e = r1
            goto L18
        L13:
            a.jx0 r0 = new a.jx0
            r0.<init>(r7, r9)
        L18:
            java.lang.Object r9 = r0.c
            a.Bt r1 = a.EnumC0083Bt.f150a
            int r2 = r0.e
            r3 = 2
            r4 = 1
            r5 = 0
            if (r2 == 0) goto L45
            if (r2 == r4) goto L39
            if (r2 != r3) goto L31
            java.lang.Object r8 = r0.f2781a
            a.R80 r8 = (a.R80) r8
            a.AbstractC3541vi0.y(r9)     // Catch: java.lang.Throwable -> L2f
            goto L67
        L2f:
            r9 = move-exception
            goto L71
        L31:
            java.lang.IllegalStateException r8 = new java.lang.IllegalStateException
            java.lang.String r9 = "call to 'resume' before 'invoke' with coroutine"
            r8.<init>(r9)
            throw r8
        L39:
            a.U80 r8 = r0.b
            java.lang.Object r2 = r0.f2781a
            a.AJ r2 = (a.AJ) r2
            a.AbstractC3541vi0.y(r9)
            r9 = r8
            r8 = r2
            goto L57
        L45:
            a.AbstractC3541vi0.y(r9)
            r0.f2781a = r8
            a.U80 r9 = r7.f3027a
            r0.b = r9
            r0.e = r4
            java.lang.Object r2 = r9.d(r5, r0)
            if (r2 != r1) goto L57
            return r1
        L57:
            r0.f2781a = r9     // Catch: java.lang.Throwable -> L6d
            r0.b = r5     // Catch: java.lang.Throwable -> L6d
            r0.e = r3     // Catch: java.lang.Throwable -> L6d
            java.lang.Object r8 = r8.invoke(r0)     // Catch: java.lang.Throwable -> L6d
            if (r8 != r1) goto L64
            return r1
        L64:
            r6 = r9
            r9 = r8
            r8 = r6
        L67:
            a.U80 r8 = (a.U80) r8
            r8.f(r5)
            return r9
        L6d:
            r8 = move-exception
            r6 = r9
            r9 = r8
            r8 = r6
        L71:
            a.U80 r8 = (a.U80) r8
            r8.f(r5)
            throw r9
        */
        throw new UnsupportedOperationException("Method not decompiled: a.C2546mx0.b(a.AJ, a.Ns):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x0055  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x005f  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0036  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0022  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object c(a.DJ r7, a.AbstractC0582Ns r8) {
        /*
            r6 = this;
            boolean r0 = r8 instanceof a.C2318kx0
            if (r0 == 0) goto L13
            r0 = r8
            a.kx0 r0 = (a.C2318kx0) r0
            int r1 = r0.e
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.e = r1
            goto L18
        L13:
            a.kx0 r0 = new a.kx0
            r0.<init>(r6, r8)
        L18:
            java.lang.Object r8 = r0.c
            a.Bt r1 = a.EnumC0083Bt.f150a
            int r2 = r0.e
            r3 = 1
            r4 = 0
            if (r2 == 0) goto L36
            if (r2 != r3) goto L2e
            boolean r7 = r0.b
            a.U80 r0 = r0.f2861a
            a.AbstractC3541vi0.y(r8)     // Catch: java.lang.Throwable -> L2c
            goto L53
        L2c:
            r8 = move-exception
            goto L5d
        L2e:
            java.lang.IllegalStateException r7 = new java.lang.IllegalStateException
            java.lang.String r8 = "call to 'resume' before 'invoke' with coroutine"
            r7.<init>(r8)
            throw r7
        L36:
            a.AbstractC3541vi0.y(r8)
            a.U80 r8 = r6.f3027a
            boolean r2 = r8.e(r4)
            java.lang.Boolean r5 = java.lang.Boolean.valueOf(r2)     // Catch: java.lang.Throwable -> L59
            r0.f2861a = r8     // Catch: java.lang.Throwable -> L59
            r0.b = r2     // Catch: java.lang.Throwable -> L59
            r0.e = r3     // Catch: java.lang.Throwable -> L59
            java.lang.Object r7 = r7.invoke(r5, r0)     // Catch: java.lang.Throwable -> L59
            if (r7 != r1) goto L50
            return r1
        L50:
            r0 = r8
            r8 = r7
            r7 = r2
        L53:
            if (r7 == 0) goto L58
            r0.f(r4)
        L58:
            return r8
        L59:
            r7 = move-exception
            r0 = r8
            r8 = r7
            r7 = r2
        L5d:
            if (r7 == 0) goto L62
            r0.f(r4)
        L62:
            throw r8
        */
        throw new UnsupportedOperationException("Method not decompiled: a.C2546mx0.c(a.DJ, a.Ns):java.lang.Object");
    }
}
