package a;

/* renamed from: a.tK, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C3275tK extends AbstractC1440dC0 implements DJ {

    /* renamed from: a, reason: collision with root package name */
    public InterfaceC0117Cn0 f3523a;
    public C2287ki b;
    public int c;
    public final /* synthetic */ C2401li d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3275tK(C2401li c2401li, InterfaceC0541Ms interfaceC0541Ms) {
        super(2, interfaceC0541Ms);
        this.d = c2401li;
    }

    @Override // a.AbstractC0843Uf
    public final InterfaceC0541Ms create(Object obj, InterfaceC0541Ms interfaceC0541Ms) {
        return new C3275tK(this.d, interfaceC0541Ms);
    }

    @Override // a.DJ
    public final Object invoke(Object obj, Object obj2) {
        return ((C3275tK) create((InterfaceC0042At) obj, (InterfaceC0541Ms) obj2)).invokeSuspend(KI0.f800a);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0033 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:29:0x0064  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x003c A[Catch: all -> 0x0012, TryCatch #0 {all -> 0x0012, blocks: (B:6:0x000e, B:7:0x0034, B:9:0x003c, B:10:0x004a, B:17:0x005b, B:19:0x0027, B:23:0x005e, B:26:0x0062, B:27:0x0063, B:34:0x0021, B:12:0x004b, B:14:0x0051), top: B:2:0x0006, inners: #1 }] */
    /* JADX WARN: Type inference failed for: r4v4, types: [a.Cn0] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:20:0x0031 -> B:7:0x0034). Please report as a decompilation issue!!! */
    @Override // a.AbstractC0843Uf
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r8) {
        /*
            r7 = this;
            a.Bt r0 = a.EnumC0083Bt.f150a
            int r1 = r7.c
            r2 = 0
            r3 = 1
            if (r1 == 0) goto L1c
            if (r1 != r3) goto L14
            a.ki r1 = r7.b
            a.Cn0 r4 = r7.f3523a
            a.AbstractC3541vi0.y(r8)     // Catch: java.lang.Throwable -> L12
            goto L34
        L12:
            r8 = move-exception
            goto L6a
        L14:
            java.lang.IllegalStateException r8 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r8.<init>(r0)
            throw r8
        L1c:
            a.AbstractC3541vi0.y(r8)
            a.li r4 = r7.d
            a.ki r8 = new a.ki     // Catch: java.lang.Throwable -> L12
            r8.<init>(r4)     // Catch: java.lang.Throwable -> L12
            r1 = r8
        L27:
            r7.f3523a = r4     // Catch: java.lang.Throwable -> L12
            r7.b = r1     // Catch: java.lang.Throwable -> L12
            r7.c = r3     // Catch: java.lang.Throwable -> L12
            java.lang.Object r8 = r1.a(r7)     // Catch: java.lang.Throwable -> L12
            if (r8 != r0) goto L34
            return r0
        L34:
            java.lang.Boolean r8 = (java.lang.Boolean) r8     // Catch: java.lang.Throwable -> L12
            boolean r8 = r8.booleanValue()     // Catch: java.lang.Throwable -> L12
            if (r8 == 0) goto L64
            java.lang.Object r8 = r1.c()     // Catch: java.lang.Throwable -> L12
            a.KI0 r8 = (a.KI0) r8     // Catch: java.lang.Throwable -> L12
            java.util.concurrent.atomic.AtomicBoolean r8 = a.AbstractC3389uK.b     // Catch: java.lang.Throwable -> L12
            r5 = 0
            r8.set(r5)     // Catch: java.lang.Throwable -> L12
            java.lang.Object r8 = a.AbstractC3459uy0.b     // Catch: java.lang.Throwable -> L12
            monitor-enter(r8)     // Catch: java.lang.Throwable -> L12
            a.sK r6 = a.AbstractC3459uy0.i     // Catch: java.lang.Throwable -> L59
            a.t80 r6 = r6.h     // Catch: java.lang.Throwable -> L59
            if (r6 == 0) goto L5b
            boolean r6 = r6.h()     // Catch: java.lang.Throwable -> L59
            if (r6 != r3) goto L5b
            r5 = r3
            goto L5b
        L59:
            r0 = move-exception
            goto L62
        L5b:
            monitor-exit(r8)     // Catch: java.lang.Throwable -> L12
            if (r5 == 0) goto L27
            a.AbstractC3459uy0.a()     // Catch: java.lang.Throwable -> L12
            goto L27
        L62:
            monitor-exit(r8)     // Catch: java.lang.Throwable -> L12
            throw r0     // Catch: java.lang.Throwable -> L12
        L64:
            r4.cancel(r2)
            a.KI0 r8 = a.KI0.f800a
            return r8
        L6a:
            throw r8     // Catch: java.lang.Throwable -> L6b
        L6b:
            r0 = move-exception
            boolean r1 = r8 instanceof java.util.concurrent.CancellationException
            if (r1 == 0) goto L73
            r2 = r8
            java.util.concurrent.CancellationException r2 = (java.util.concurrent.CancellationException) r2
        L73:
            if (r2 != 0) goto L7b
            java.lang.String r1 = "Channel was consumed, consumer had failed"
            java.util.concurrent.CancellationException r2 = a.AbstractC2250kK.c(r1, r8)
        L7b:
            r4.cancel(r2)
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: a.C3275tK.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
