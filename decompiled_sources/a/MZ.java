package a;

/* loaded from: classes.dex */
public final class MZ extends AbstractC1440dC0 implements DJ {

    /* renamed from: a, reason: collision with root package name */
    public int f970a;
    public final /* synthetic */ NZ b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public MZ(NZ nz, InterfaceC0541Ms interfaceC0541Ms) {
        super(2, interfaceC0541Ms);
        this.b = nz;
    }

    @Override // a.AbstractC0843Uf
    public final InterfaceC0541Ms create(Object obj, InterfaceC0541Ms interfaceC0541Ms) {
        return new MZ(this.b, interfaceC0541Ms);
    }

    @Override // a.DJ
    public final Object invoke(Object obj, Object obj2) {
        ((MZ) create((InterfaceC0042At) obj, (InterfaceC0541Ms) obj2)).invokeSuspend(KI0.f800a);
        return EnumC0083Bt.f150a;
    }

    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions count limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    /* JADX WARN: Removed duplicated region for block: B:10:0x0025  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0032  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x004f  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:15:0x0030 -> B:8:0x0021). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:17:0x0048 -> B:6:0x004b). Please report as a decompilation issue!!! */
    @Override // a.AbstractC0843Uf
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r8) {
        /*
            r7 = this;
            a.Bt r0 = a.EnumC0083Bt.f150a
            int r1 = r7.f970a
            r2 = 2
            r3 = 1
            a.NZ r4 = r7.b
            if (r1 == 0) goto L1e
            if (r1 == r3) goto L1a
            if (r1 != r2) goto L12
            a.AbstractC3541vi0.y(r8)
            goto L4b
        L12:
            java.lang.IllegalStateException r8 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r8.<init>(r0)
            throw r8
        L1a:
            a.AbstractC3541vi0.y(r8)
            goto L2e
        L1e:
            a.AbstractC3541vi0.y(r8)
        L21:
            a.li r8 = r4.K
            if (r8 == 0) goto L2e
            r7.f970a = r3
            java.lang.Object r8 = r8.b(r7)
            if (r8 != r0) goto L2e
            return r0
        L2e:
            a.Zh0 r8 = r4.F
            if (r8 == 0) goto L21
            a.pV r8 = a.C2836pV.o
            r7.f970a = r2
            a.rt r1 = r7.getContext()
            a.f70 r1 = a.AbstractC1429d7.M(r1)
            a.g70 r5 = new a.g70
            r6 = 0
            r5.<init>(r6, r8)
            java.lang.Object r8 = r1.r(r5, r7)
            if (r8 != r0) goto L4b
            return r0
        L4b:
            a.Zh0 r8 = r4.F
            if (r8 == 0) goto L21
            a.bi0 r8 = (a.C1266bi0) r8
            r8.d()
            goto L21
        */
        throw new UnsupportedOperationException("Method not decompiled: a.MZ.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
