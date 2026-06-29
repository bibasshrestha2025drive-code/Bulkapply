package a;

/* loaded from: classes.dex */
public abstract class AD0 {

    /* renamed from: a, reason: collision with root package name */
    public static final C0752Rz f21a = new C0752Rz(3, null, 2);

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:12:0x004d A[LOOP:0: B:11:0x004b->B:12:0x004d, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0061  */
    /* JADX WARN: Removed duplicated region for block: B:22:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:29:0x0031  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0021  */
    /* JADX WARN: Type inference failed for: r2v1, types: [java.util.List, java.util.Collection, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r9v6, types: [java.util.List, java.util.Collection, java.lang.Object] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:19:0x003e -> B:10:0x0041). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object a(a.C2121jC0 r8, a.AbstractC0843Uf r9) {
        /*
            boolean r0 = r9 instanceof a.C1442dD0
            if (r0 == 0) goto L13
            r0 = r9
            a.dD0 r0 = (a.C1442dD0) r0
            int r1 = r0.c
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.c = r1
            goto L18
        L13:
            a.dD0 r0 = new a.dD0
            r0.<init>(r9)
        L18:
            java.lang.Object r9 = r0.b
            a.Bt r1 = a.EnumC0083Bt.f150a
            int r2 = r0.c
            r3 = 1
            if (r2 == 0) goto L31
            if (r2 != r3) goto L29
            a.jC0 r8 = r0.f2268a
            a.AbstractC3541vi0.y(r9)
            goto L41
        L29:
            java.lang.IllegalStateException r8 = new java.lang.IllegalStateException
            java.lang.String r9 = "call to 'resume' before 'invoke' with coroutine"
            r8.<init>(r9)
            throw r8
        L31:
            a.AbstractC3541vi0.y(r9)
        L34:
            r0.f2268a = r8
            r0.c = r3
            a.wi0 r9 = a.EnumC3655wi0.b
            java.lang.Object r9 = r8.d(r9, r0)
            if (r9 != r1) goto L41
            goto L71
        L41:
            a.ui0 r9 = (a.C3427ui0) r9
            java.lang.Object r2 = r9.f3618a
            int r4 = r2.size()
            r5 = 0
            r6 = r5
        L4b:
            if (r6 >= r4) goto L59
            java.lang.Object r7 = r2.get(r6)
            a.Di0 r7 = (a.C0148Di0) r7
            r7.a()
            int r6 = r6 + 1
            goto L4b
        L59:
            java.lang.Object r9 = r9.f3618a
            int r2 = r9.size()
        L5f:
            if (r5 >= r2) goto L6f
            java.lang.Object r4 = r9.get(r5)
            a.Di0 r4 = (a.C0148Di0) r4
            boolean r4 = r4.d
            if (r4 == 0) goto L6c
            goto L34
        L6c:
            int r5 = r5 + 1
            goto L5f
        L6f:
            a.KI0 r1 = a.KI0.f800a
        L71:
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: a.AD0.a(a.jC0, a.Uf):java.lang.Object");
    }

    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions count limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0057  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x004a A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:30:0x007f  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x007c A[SYNTHETIC] */
    /* JADX WARN: Type inference failed for: r10v3, types: [java.util.List, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v1, types: [java.util.List, java.util.Collection, java.lang.Object] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:25:0x0048 -> B:10:0x004b). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object b(a.C2121jC0 r10, boolean r11, a.EnumC3655wi0 r12, a.AbstractC0843Uf r13) {
        /*
            boolean r0 = r13 instanceof a.C1215bD0
            if (r0 == 0) goto L13
            r0 = r13
            a.bD0 r0 = (a.C1215bD0) r0
            int r1 = r0.e
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.e = r1
            goto L18
        L13:
            a.bD0 r0 = new a.bD0
            r0.<init>(r13)
        L18:
            java.lang.Object r13 = r0.d
            a.Bt r1 = a.EnumC0083Bt.f150a
            int r2 = r0.e
            r3 = 1
            if (r2 == 0) goto L39
            if (r2 != r3) goto L31
            boolean r10 = r0.c
            a.wi0 r11 = r0.b
            a.jC0 r12 = r0.f2100a
            a.AbstractC3541vi0.y(r13)
            r9 = r11
            r11 = r10
            r10 = r12
            r12 = r9
            goto L4b
        L31:
            java.lang.IllegalStateException r10 = new java.lang.IllegalStateException
            java.lang.String r11 = "call to 'resume' before 'invoke' with coroutine"
            r10.<init>(r11)
            throw r10
        L39:
            a.AbstractC3541vi0.y(r13)
        L3c:
            r0.f2100a = r10
            r0.b = r12
            r0.c = r11
            r0.e = r3
            java.lang.Object r13 = r10.d(r12, r0)
            if (r13 != r1) goto L4b
            return r1
        L4b:
            a.ui0 r13 = (a.C3427ui0) r13
            java.lang.Object r2 = r13.f3618a
            int r4 = r2.size()
            r5 = 0
            r6 = r5
        L55:
            if (r6 >= r4) goto L7c
            java.lang.Object r7 = r2.get(r6)
            a.Di0 r7 = (a.C0148Di0) r7
            if (r11 == 0) goto L71
            boolean r8 = r7.b()
            if (r8 != 0) goto L6f
            boolean r8 = r7.h
            if (r8 != 0) goto L6f
            boolean r7 = r7.d
            if (r7 == 0) goto L6f
            r7 = r3
            goto L75
        L6f:
            r7 = r5
            goto L75
        L71:
            boolean r7 = a.AbstractC3541vi0.g(r7)
        L75:
            if (r7 != 0) goto L79
            r2 = r5
            goto L7d
        L79:
            int r6 = r6 + 1
            goto L55
        L7c:
            r2 = r3
        L7d:
            if (r2 == 0) goto L3c
            java.lang.Object r10 = r13.f3618a
            java.lang.Object r10 = r10.get(r5)
            return r10
        */
        throw new UnsupportedOperationException("Method not decompiled: a.AD0.b(a.jC0, boolean, a.wi0, a.Uf):java.lang.Object");
    }

    public static Object d(InterfaceC0312Hi0 interfaceC0312Hi0, AJ aj, InterfaceC0541Ms interfaceC0541Ms) {
        Object v = AbstractC2883pv.v(new C3490vD0(interfaceC0312Hi0, f21a, null, null, aj, null), interfaceC0541Ms);
        return v == EnumC0083Bt.f150a ? v : KI0.f800a;
    }

    public static C3347tz0 e(InterfaceC0042At interfaceC0042At, InterfaceC3515vR interfaceC3515vR, DJ dj) {
        return TS.q0(interfaceC0042At, null, EnumC0165Dt.d, new C3604wD0(interfaceC3515vR, dj, null), 1);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0031  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0021  */
    /* JADX WARN: Type inference failed for: r9v2, types: [a.Xn0, java.lang.Object] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object f(a.C2121jC0 r7, a.EnumC3655wi0 r8, a.AbstractC0843Uf r9) {
        /*
            boolean r0 = r9 instanceof a.C3718xD0
            if (r0 == 0) goto L13
            r0 = r9
            a.xD0 r0 = (a.C3718xD0) r0
            int r1 = r0.c
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.c = r1
            goto L18
        L13:
            a.xD0 r0 = new a.xD0
            r0.<init>(r9)
        L18:
            java.lang.Object r9 = r0.b
            a.Bt r1 = a.EnumC0083Bt.f150a
            int r2 = r0.c
            r3 = 1
            if (r2 == 0) goto L31
            if (r2 != r3) goto L29
            a.Xn0 r7 = r0.f3820a
            a.AbstractC3541vi0.y(r9)     // Catch: a.C3769xi0 -> L5a
            goto L57
        L29:
            java.lang.IllegalStateException r7 = new java.lang.IllegalStateException
            java.lang.String r8 = "call to 'resume' before 'invoke' with coroutine"
            r7.<init>(r8)
            throw r7
        L31:
            a.AbstractC3541vi0.y(r9)
            a.Xn0 r9 = new a.Xn0
            r9.<init>()
            a.hZ r2 = a.C1930hZ.f2588a
            r9.f1827a = r2
            a.gL0 r2 = r7.k()     // Catch: a.C3769xi0 -> L5a
            long r4 = r2.c()     // Catch: a.C3769xi0 -> L5a
            a.yD0 r2 = new a.yD0     // Catch: a.C3769xi0 -> L5a
            r6 = 0
            r2.<init>(r8, r9, r6)     // Catch: a.C3769xi0 -> L5a
            r0.f3820a = r9     // Catch: a.C3769xi0 -> L5a
            r0.c = r3     // Catch: a.C3769xi0 -> L5a
            java.lang.Object r7 = r7.l(r4, r2, r0)     // Catch: a.C3769xi0 -> L5a
            if (r7 != r1) goto L56
            return r1
        L56:
            r7 = r9
        L57:
            java.lang.Object r7 = r7.f1827a
            return r7
        L5a:
            a.jZ r7 = a.C2156jZ.f2742a
            return r7
        */
        throw new UnsupportedOperationException("Method not decompiled: a.AD0.f(a.jC0, a.wi0, a.Uf):java.lang.Object");
    }

    /* JADX WARN: Code restructure failed: missing block: B:33:0x007b, code lost:
    
        r0 = r12.size();
        r9 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x0080, code lost:
    
        if (r9 >= r0) goto L53;
     */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x0082, code lost:
    
        r10 = (a.C0148Di0) r12.get(r9);
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x008c, code lost:
    
        if (r10.b() != false) goto L55;
     */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x009a, code lost:
    
        if (a.AbstractC3541vi0.o(r10, r8.f.D, r8.h()) == false) goto L34;
     */
    /* JADX WARN: Code restructure failed: missing block: B:39:0x009d, code lost:
    
        r9 = r9 + 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:41:0x00a1, code lost:
    
        return null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:44:0x00a2, code lost:
    
        r0 = a.EnumC3655wi0.c;
        r1.f3963a = r8;
        r1.b = r3;
        r1.d = 2;
        r0 = r8.d(r0, r1);
        r1 = r1;
        r8 = r8;
     */
    /* JADX WARN: Code restructure failed: missing block: B:45:0x00af, code lost:
    
        if (r0 != r2) goto L13;
     */
    /* JADX WARN: Code restructure failed: missing block: B:46:0x00b1, code lost:
    
        return r2;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0059 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:25:0x005a  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x006f  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x00d3 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:53:0x0045  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0025  */
    /* JADX WARN: Type inference failed for: r0v13, types: [java.util.List, java.util.Collection, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r12v0, types: [java.util.List, java.util.Collection, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r9v0, types: [java.util.List, java.util.Collection, java.lang.Object] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:38:0x00af -> B:11:0x0030). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object g(a.C2121jC0 r17, a.EnumC3655wi0 r18, a.AbstractC0843Uf r19) {
        /*
            Method dump skipped, instructions count: 217
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: a.AD0.g(a.jC0, a.wi0, a.Uf):java.lang.Object");
    }
}
