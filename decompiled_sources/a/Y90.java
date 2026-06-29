package a;

/* loaded from: classes.dex */
public final class Y90 {

    /* renamed from: a, reason: collision with root package name */
    public C1250ba0 f1859a;
    public C1250ba0 b;
    public RT c = new C2779p(this, 25);
    public InterfaceC0042At d;

    /* JADX WARN: Removed duplicated region for block: B:20:0x0038  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0024  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object a(long r8, long r10, a.AbstractC0582Ns r12) {
        /*
            r7 = this;
            boolean r0 = r12 instanceof a.W90
            if (r0 == 0) goto L14
            r0 = r12
            a.W90 r0 = (a.W90) r0
            int r1 = r0.c
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L14
            int r1 = r1 - r2
            r0.c = r1
        L12:
            r6 = r0
            goto L1a
        L14:
            a.W90 r0 = new a.W90
            r0.<init>(r7, r12)
            goto L12
        L1a:
            java.lang.Object r12 = r6.f1703a
            a.Bt r0 = a.EnumC0083Bt.f150a
            int r1 = r6.c
            r2 = 2
            r3 = 1
            if (r1 == 0) goto L38
            if (r1 == r3) goto L34
            if (r1 != r2) goto L2c
            a.AbstractC3541vi0.y(r12)
            goto L80
        L2c:
            java.lang.IllegalStateException r8 = new java.lang.IllegalStateException
            java.lang.String r9 = "call to 'resume' before 'invoke' with coroutine"
            r8.<init>(r9)
            throw r8
        L34:
            a.AbstractC3541vi0.y(r12)
            goto L5f
        L38:
            a.AbstractC3541vi0.y(r12)
            a.ba0 r12 = r7.f1859a
            r1 = 0
            if (r12 == 0) goto L4b
            boolean r4 = r12.s
            if (r4 == 0) goto L4b
            a.vH0 r12 = a.AbstractC0107Ci0.v(r12)
            a.ba0 r12 = (a.C1250ba0) r12
            goto L4c
        L4b:
            r12 = r1
        L4c:
            r4 = 0
            if (r12 != 0) goto L64
            a.ba0 r1 = r7.b
            if (r1 == 0) goto L84
            r6.c = r3
            r2 = r8
            r4 = r10
            java.lang.Object r12 = r1.n(r2, r4, r6)
            if (r12 != r0) goto L5f
            return r0
        L5f:
            a.DK0 r12 = (a.DK0) r12
            long r4 = r12.f254a
            goto L84
        L64:
            a.ba0 r12 = r7.f1859a
            if (r12 == 0) goto L73
            boolean r3 = r12.s
            if (r3 == 0) goto L73
            a.vH0 r12 = a.AbstractC0107Ci0.v(r12)
            r1 = r12
            a.ba0 r1 = (a.C1250ba0) r1
        L73:
            if (r1 == 0) goto L84
            r6.c = r2
            r2 = r8
            r4 = r10
            java.lang.Object r12 = r1.n(r2, r4, r6)
            if (r12 != r0) goto L80
            return r0
        L80:
            a.DK0 r12 = (a.DK0) r12
            long r4 = r12.f254a
        L84:
            a.DK0 r8 = new a.DK0
            r8.<init>(r4)
            return r8
        */
        throw new UnsupportedOperationException("Method not decompiled: a.Y90.a(long, long, a.Ns):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x002f  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0021  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object b(long r6, a.AbstractC0582Ns r8) {
        /*
            r5 = this;
            boolean r0 = r8 instanceof a.X90
            if (r0 == 0) goto L13
            r0 = r8
            a.X90 r0 = (a.X90) r0
            int r1 = r0.c
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.c = r1
            goto L18
        L13:
            a.X90 r0 = new a.X90
            r0.<init>(r5, r8)
        L18:
            java.lang.Object r8 = r0.f1780a
            a.Bt r1 = a.EnumC0083Bt.f150a
            int r2 = r0.c
            r3 = 1
            if (r2 == 0) goto L2f
            if (r2 != r3) goto L27
            a.AbstractC3541vi0.y(r8)
            goto L4d
        L27:
            java.lang.IllegalStateException r6 = new java.lang.IllegalStateException
            java.lang.String r7 = "call to 'resume' before 'invoke' with coroutine"
            r6.<init>(r7)
            throw r6
        L2f:
            a.AbstractC3541vi0.y(r8)
            a.ba0 r8 = r5.f1859a
            r2 = 0
            if (r8 == 0) goto L42
            boolean r4 = r8.s
            if (r4 == 0) goto L42
            a.vH0 r8 = a.AbstractC0107Ci0.v(r8)
            r2 = r8
            a.ba0 r2 = (a.C1250ba0) r2
        L42:
            if (r2 == 0) goto L52
            r0.c = r3
            java.lang.Object r8 = r2.h0(r6, r0)
            if (r8 != r1) goto L4d
            return r1
        L4d:
            a.DK0 r8 = (a.DK0) r8
            long r6 = r8.f254a
            goto L54
        L52:
            r6 = 0
        L54:
            a.DK0 r8 = new a.DK0
            r8.<init>(r6)
            return r8
        */
        throw new UnsupportedOperationException("Method not decompiled: a.Y90.b(long, a.Ns):java.lang.Object");
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [a.zJ, a.RT] */
    public final InterfaceC0042At c() {
        InterfaceC0042At interfaceC0042At = (InterfaceC0042At) this.c.invoke();
        if (interfaceC0042At != null) {
            return interfaceC0042At;
        }
        throw new IllegalStateException("in order to access nested coroutine scope you need to attach dispatcher to the `Modifier.nestedScroll` first.");
    }
}
