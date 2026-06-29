package a;

/* loaded from: classes.dex */
public final class F7 extends AbstractC3555vp0 implements DJ {
    public int b;
    public /* synthetic */ Object c;
    public final /* synthetic */ G7 d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public F7(G7 g7, InterfaceC0541Ms interfaceC0541Ms) {
        super(interfaceC0541Ms);
        this.d = g7;
    }

    @Override // a.AbstractC0843Uf
    public final InterfaceC0541Ms create(Object obj, InterfaceC0541Ms interfaceC0541Ms) {
        F7 f7 = new F7(this.d, interfaceC0541Ms);
        f7.c = obj;
        return f7;
    }

    @Override // a.DJ
    public final Object invoke(Object obj, Object obj2) {
        return ((F7) create((C2121jC0) obj, (InterfaceC0541Ms) obj2)).invokeSuspend(KI0.f800a);
    }

    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions count limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    /* JADX WARN: Removed duplicated region for block: B:17:0x007c  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0096  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x009f  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x004f A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:32:0x00ad  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x0091 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0065  */
    /* JADX WARN: Type inference failed for: r12v9, types: [java.util.List, java.util.Collection, java.lang.Object] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:25:0x004d -> B:6:0x0050). Please report as a decompilation issue!!! */
    @Override // a.AbstractC0843Uf
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r12) {
        /*
            r11 = this;
            a.Bt r0 = a.EnumC0083Bt.f150a
            int r1 = r11.b
            r2 = 2
            r3 = 1
            a.G7 r4 = r11.d
            if (r1 == 0) goto L26
            if (r1 == r3) goto L1e
            if (r1 != r2) goto L16
            java.lang.Object r1 = r11.c
            a.jC0 r1 = (a.C2121jC0) r1
            a.AbstractC3541vi0.y(r12)
            goto L50
        L16:
            java.lang.IllegalStateException r12 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r12.<init>(r0)
            throw r12
        L1e:
            java.lang.Object r1 = r11.c
            a.jC0 r1 = (a.C2121jC0) r1
            a.AbstractC3541vi0.y(r12)
            goto L39
        L26:
            a.AbstractC3541vi0.y(r12)
            java.lang.Object r12 = r11.c
            r1 = r12
            a.jC0 r1 = (a.C2121jC0) r1
            r11.c = r1
            r11.b = r3
            java.lang.Object r12 = a.AD0.c(r1, r11, r2)
            if (r12 != r0) goto L39
            return r0
        L39:
            a.Di0 r12 = (a.C0148Di0) r12
            long r5 = r12.f278a
            r4.h = r5
            long r5 = r12.c
            r4.b = r5
        L43:
            r11.c = r1
            r11.b = r2
            a.wi0 r12 = a.EnumC3655wi0.b
            java.lang.Object r12 = r1.d(r12, r11)
            if (r12 != r0) goto L50
            return r0
        L50:
            a.ui0 r12 = (a.C3427ui0) r12
            java.lang.Object r12 = r12.f3618a
            java.util.ArrayList r3 = new java.util.ArrayList
            int r5 = r12.size()
            r3.<init>(r5)
            int r5 = r12.size()
            r6 = 0
            r7 = r6
        L63:
            if (r7 >= r5) goto L76
            java.lang.Object r8 = r12.get(r7)
            r9 = r8
            a.Di0 r9 = (a.C0148Di0) r9
            boolean r9 = r9.d
            if (r9 == 0) goto L73
            r3.add(r8)
        L73:
            int r7 = r7 + 1
            goto L63
        L76:
            int r12 = r3.size()
        L7a:
            if (r6 >= r12) goto L91
            java.lang.Object r5 = r3.get(r6)
            r7 = r5
            a.Di0 r7 = (a.C0148Di0) r7
            long r7 = r7.f278a
            long r9 = r4.h
            boolean r7 = a.AbstractC0107Ci0.u(r7, r9)
            if (r7 == 0) goto L8e
            goto L92
        L8e:
            int r6 = r6 + 1
            goto L7a
        L91:
            r5 = 0
        L92:
            a.Di0 r5 = (a.C0148Di0) r5
            if (r5 != 0) goto L9d
            java.lang.Object r12 = a.AbstractC0403Jn.f0(r3)
            r5 = r12
            a.Di0 r5 = (a.C0148Di0) r5
        L9d:
            if (r5 == 0) goto La7
            long r6 = r5.f278a
            r4.h = r6
            long r5 = r5.c
            r4.b = r5
        La7:
            boolean r12 = r3.isEmpty()
            if (r12 == 0) goto L43
            r0 = -1
            r4.h = r0
            a.KI0 r12 = a.KI0.f800a
            return r12
        */
        throw new UnsupportedOperationException("Method not decompiled: a.F7.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
