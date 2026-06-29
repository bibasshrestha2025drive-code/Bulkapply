package a;

/* renamed from: a.Jz, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C0417Jz extends AbstractC1440dC0 implements DJ {

    /* renamed from: a, reason: collision with root package name */
    public C0980Xn0 f768a;
    public int b;
    public /* synthetic */ Object c;
    public final /* synthetic */ C0980Xn0 d;
    public final /* synthetic */ AbstractC0498Lz e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0417Jz(C0980Xn0 c0980Xn0, AbstractC0498Lz abstractC0498Lz, InterfaceC0541Ms interfaceC0541Ms) {
        super(2, interfaceC0541Ms);
        this.d = c0980Xn0;
        this.e = abstractC0498Lz;
    }

    @Override // a.AbstractC0843Uf
    public final InterfaceC0541Ms create(Object obj, InterfaceC0541Ms interfaceC0541Ms) {
        C0417Jz c0417Jz = new C0417Jz(this.d, this.e, interfaceC0541Ms);
        c0417Jz.c = obj;
        return c0417Jz;
    }

    @Override // a.DJ
    public final Object invoke(Object obj, Object obj2) {
        return ((C0417Jz) create((AJ) obj, (InterfaceC0541Ms) obj2)).invokeSuspend(KI0.f800a);
    }

    /* JADX WARN: Removed duplicated region for block: B:9:0x002b  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:17:0x0041 -> B:6:0x0053). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:19:0x004d -> B:5:0x0050). Please report as a decompilation issue!!! */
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
            r2 = 1
            if (r1 == 0) goto L1b
            if (r1 != r2) goto L13
            a.Xn0 r1 = r6.f768a
            java.lang.Object r3 = r6.c
            a.AJ r3 = (a.AJ) r3
            a.AbstractC3541vi0.y(r7)
            goto L50
        L13:
            java.lang.IllegalStateException r7 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r7.<init>(r0)
            throw r7
        L1b:
            a.AbstractC3541vi0.y(r7)
            java.lang.Object r7 = r6.c
            a.AJ r7 = (a.AJ) r7
            r3 = r7
        L23:
            a.Xn0 r1 = r6.d
            java.lang.Object r7 = r1.f1827a
            boolean r4 = r7 instanceof a.C3688wz
            if (r4 != 0) goto L56
            boolean r4 = r7 instanceof a.C3346tz
            if (r4 != 0) goto L56
            boolean r4 = r7 instanceof a.C3460uz
            r5 = 0
            if (r4 == 0) goto L37
            a.uz r7 = (a.C3460uz) r7
            goto L38
        L37:
            r7 = r5
        L38:
            if (r7 == 0) goto L3d
            r3.invoke(r7)
        L3d:
            a.Lz r7 = r6.e
            a.li r7 = r7.z
            if (r7 == 0) goto L53
            r6.c = r3
            r6.f768a = r1
            r6.b = r2
            java.lang.Object r7 = r7.b(r6)
            if (r7 != r0) goto L50
            return r0
        L50:
            r5 = r7
            a.xz r5 = (a.AbstractC3802xz) r5
        L53:
            r1.f1827a = r5
            goto L23
        L56:
            a.KI0 r7 = a.KI0.f800a
            return r7
        */
        throw new UnsupportedOperationException("Method not decompiled: a.C0417Jz.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
