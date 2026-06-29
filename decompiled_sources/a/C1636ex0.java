package a;

/* renamed from: a.ex0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C1636ex0 extends AbstractC1440dC0 implements DJ {

    /* renamed from: a, reason: collision with root package name */
    public C2085iv f2401a;
    public int b;
    public final /* synthetic */ C1680fJ c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1636ex0(C1680fJ c1680fJ, InterfaceC0541Ms interfaceC0541Ms) {
        super(2, interfaceC0541Ms);
        this.c = c1680fJ;
    }

    @Override // a.AbstractC0843Uf
    public final InterfaceC0541Ms create(Object obj, InterfaceC0541Ms interfaceC0541Ms) {
        return new C1636ex0(this.c, interfaceC0541Ms);
    }

    @Override // a.DJ
    public final Object invoke(Object obj, Object obj2) {
        return ((C1636ex0) create((InterfaceC0042At) obj, (InterfaceC0541Ms) obj2)).invokeSuspend(KI0.f800a);
    }

    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions count limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    /* JADX WARN: Removed duplicated region for block: B:10:0x004f A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:14:0x005b A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:15:0x006a  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:13:0x0059 -> B:6:0x005c). Please report as a decompilation issue!!! */
    @Override // a.AbstractC0843Uf
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r7) {
        /*
            r6 = this;
            a.Bt r0 = a.EnumC0083Bt.f150a
            int r1 = r6.b
            r2 = 2
            r3 = 1
            a.fJ r4 = r6.c
            if (r1 == 0) goto L20
            if (r1 == r3) goto L1a
            if (r1 != r2) goto L12
            a.AbstractC3541vi0.y(r7)
            goto L5c
        L12:
            java.lang.IllegalStateException r7 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r7.<init>(r0)
            throw r7
        L1a:
            a.iv r1 = r6.f2401a
            a.AbstractC3541vi0.y(r7)
            goto L50
        L20:
            a.AbstractC3541vi0.y(r7)
            java.lang.Object r7 = r4.d
            a.P7 r7 = (a.P7) r7
            java.lang.Object r7 = r7.b
            java.util.concurrent.atomic.AtomicInteger r7 = (java.util.concurrent.atomic.AtomicInteger) r7
            int r7 = r7.get()
            if (r7 <= 0) goto L6d
        L31:
            java.lang.Object r7 = r4.f2431a
            a.At r7 = (a.InterfaceC0042At) r7
            a.rt r7 = r7.c()
            a.TS.b0(r7)
            java.lang.Object r7 = r4.b
            r1 = r7
            a.iv r1 = (a.C2085iv) r1
            r6.f2401a = r1
            r6.b = r3
            java.lang.Object r7 = r4.c
            a.li r7 = (a.C2401li) r7
            java.lang.Object r7 = r7.b(r6)
            if (r7 != r0) goto L50
            return r0
        L50:
            r5 = 0
            r6.f2401a = r5
            r6.b = r2
            java.lang.Object r7 = r1.invoke(r7, r6)
            if (r7 != r0) goto L5c
            return r0
        L5c:
            java.lang.Object r7 = r4.d
            a.P7 r7 = (a.P7) r7
            java.lang.Object r7 = r7.b
            java.util.concurrent.atomic.AtomicInteger r7 = (java.util.concurrent.atomic.AtomicInteger) r7
            int r7 = r7.decrementAndGet()
            if (r7 != 0) goto L31
            a.KI0 r7 = a.KI0.f800a
            return r7
        L6d:
            java.lang.IllegalStateException r7 = new java.lang.IllegalStateException
            java.lang.String r0 = "Check failed."
            r7.<init>(r0)
            throw r7
        */
        throw new UnsupportedOperationException("Method not decompiled: a.C1636ex0.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
