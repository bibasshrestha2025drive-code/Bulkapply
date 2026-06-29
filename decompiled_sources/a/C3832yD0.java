package a;

/* renamed from: a.yD0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C3832yD0 extends AbstractC3555vp0 implements DJ {
    public int b;
    public /* synthetic */ Object c;
    public final /* synthetic */ EnumC3655wi0 d;
    public final /* synthetic */ C0980Xn0 e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3832yD0(EnumC3655wi0 enumC3655wi0, C0980Xn0 c0980Xn0, InterfaceC0541Ms interfaceC0541Ms) {
        super(interfaceC0541Ms);
        this.d = enumC3655wi0;
        this.e = c0980Xn0;
    }

    @Override // a.AbstractC0843Uf
    public final InterfaceC0541Ms create(Object obj, InterfaceC0541Ms interfaceC0541Ms) {
        C3832yD0 c3832yD0 = new C3832yD0(this.d, this.e, interfaceC0541Ms);
        c3832yD0.c = obj;
        return c3832yD0;
    }

    @Override // a.DJ
    public final Object invoke(Object obj, Object obj2) {
        return ((C3832yD0) create((C2121jC0) obj, (InterfaceC0541Ms) obj2)).invokeSuspend(KI0.f800a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:12:0x00b6, code lost:
    
        r4.f1827a = r3;
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x005f, code lost:
    
        if (a.AbstractC0810Ti0.m(r8) == false) goto L22;
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x0061, code lost:
    
        r4.f1827a = a.C2156jZ.f2742a;
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x0066, code lost:
    
        r8 = r12.size();
        r9 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x006b, code lost:
    
        if (r9 >= r8) goto L50;
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x006d, code lost:
    
        r10 = (a.C0148Di0) r12.get(r9);
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x0077, code lost:
    
        if (r10.b() != false) goto L49;
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x0079, code lost:
    
        r16 = r8;
     */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x0087, code lost:
    
        if (a.AbstractC3541vi0.o(r10, r2.f.D, r2.h()) == false) goto L29;
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x008a, code lost:
    
        r9 = r9 + 1;
        r8 = r16;
     */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x008f, code lost:
    
        r4.f1827a = r3;
     */
    /* JADX WARN: Code restructure failed: missing block: B:41:0x0092, code lost:
    
        r7 = a.EnumC3655wi0.c;
        r15.c = r2;
        r15.b = 2;
        r7 = r2.d(r7, r15);
     */
    /* JADX WARN: Code restructure failed: missing block: B:42:0x009c, code lost:
    
        if (r7 != r1) goto L34;
     */
    /* JADX WARN: Code restructure failed: missing block: B:43:0x009e, code lost:
    
        return r1;
     */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0041 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:23:0x004f  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x00bf A[SYNTHETIC] */
    /* JADX WARN: Type inference failed for: r12v0, types: [java.util.List, java.util.Collection, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v6, types: [java.util.List, java.util.Collection, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r9v0, types: [java.util.List, java.util.Collection, java.lang.Object] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:31:0x009c -> B:6:0x009f). Please report as a decompilation issue!!! */
    @Override // a.AbstractC0843Uf
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r16) {
        /*
            r15 = this;
            r0 = r15
            a.Bt r1 = a.EnumC0083Bt.f150a
            int r2 = r0.b
            a.hZ r3 = a.C1930hZ.f2588a
            a.Xn0 r4 = r0.e
            r5 = 1
            r6 = 2
            if (r2 == 0) goto L2e
            if (r2 == r5) goto L24
            if (r2 != r6) goto L1c
            java.lang.Object r2 = r0.c
            a.jC0 r2 = (a.C2121jC0) r2
            a.AbstractC3541vi0.y(r16)
            r7 = r16
            goto L9f
        L1c:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r2 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r2)
            throw r1
        L24:
            java.lang.Object r2 = r0.c
            a.jC0 r2 = (a.C2121jC0) r2
            a.AbstractC3541vi0.y(r16)
            r8 = r16
            goto L42
        L2e:
            a.AbstractC3541vi0.y(r16)
            java.lang.Object r2 = r0.c
            a.jC0 r2 = (a.C2121jC0) r2
        L35:
            r0.c = r2
            r0.b = r5
            a.wi0 r8 = r0.d
            java.lang.Object r8 = r2.d(r8, r15)
            if (r8 != r1) goto L42
            return r1
        L42:
            a.ui0 r8 = (a.C3427ui0) r8
            java.lang.Object r9 = r8.f3618a
            int r10 = r9.size()
            r11 = 0
        L4b:
            java.lang.Object r12 = r8.f3618a
            if (r11 >= r10) goto Lbf
            java.lang.Object r13 = r9.get(r11)
            a.Di0 r13 = (a.C0148Di0) r13
            boolean r13 = a.AbstractC3541vi0.h(r13)
            if (r13 != 0) goto Lbc
            boolean r8 = a.AbstractC0810Ti0.m(r8)
            if (r8 == 0) goto L66
            a.jZ r1 = a.C2156jZ.f2742a
            r4.f1827a = r1
            goto Lcd
        L66:
            int r8 = r12.size()
            r9 = 0
        L6b:
            if (r9 >= r8) goto L92
            java.lang.Object r10 = r12.get(r9)
            a.Di0 r10 = (a.C0148Di0) r10
            boolean r11 = r10.b()
            if (r11 != 0) goto L8f
            a.lC0 r11 = r2.f
            long r13 = r11.D
            r16 = r8
            long r7 = r2.h()
            boolean r7 = a.AbstractC3541vi0.o(r10, r13, r7)
            if (r7 == 0) goto L8a
            goto L8f
        L8a:
            int r9 = r9 + 1
            r8 = r16
            goto L6b
        L8f:
            r4.f1827a = r3
            goto Lcd
        L92:
            a.wi0 r7 = a.EnumC3655wi0.c
            r0.c = r2
            r0.b = r6
            java.lang.Object r7 = r2.d(r7, r15)
            if (r7 != r1) goto L9f
            return r1
        L9f:
            a.ui0 r7 = (a.C3427ui0) r7
            java.lang.Object r7 = r7.f3618a
            int r8 = r7.size()
            r9 = 0
        La8:
            if (r9 >= r8) goto L35
            java.lang.Object r10 = r7.get(r9)
            a.Di0 r10 = (a.C0148Di0) r10
            boolean r10 = r10.b()
            if (r10 == 0) goto Lb9
            r4.f1827a = r3
            goto Lcd
        Lb9:
            int r9 = r9 + 1
            goto La8
        Lbc:
            int r11 = r11 + 1
            goto L4b
        Lbf:
            a.iZ r1 = new a.iZ
            r2 = 0
            java.lang.Object r2 = r12.get(r2)
            a.Di0 r2 = (a.C0148Di0) r2
            r1.<init>(r2)
            r4.f1827a = r1
        Lcd:
            a.KI0 r1 = a.KI0.f800a
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: a.C3832yD0.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
