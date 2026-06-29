package a;

/* loaded from: classes.dex */
public final class DV extends AbstractC3555vp0 implements DJ {
    public C0148Di0 b;
    public C0148Di0 c;
    public int d;
    public /* synthetic */ Object e;
    public final /* synthetic */ C0988Xv f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public DV(C0988Xv c0988Xv, InterfaceC0541Ms interfaceC0541Ms) {
        super(interfaceC0541Ms);
        this.f = c0988Xv;
    }

    @Override // a.AbstractC0843Uf
    public final InterfaceC0541Ms create(Object obj, InterfaceC0541Ms interfaceC0541Ms) {
        DV dv = new DV(this.f, interfaceC0541Ms);
        dv.e = obj;
        return dv;
    }

    @Override // a.DJ
    public final Object invoke(Object obj, Object obj2) {
        return ((DV) create((C2121jC0) obj, (InterfaceC0541Ms) obj2)).invokeSuspend(KI0.f800a);
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x0054  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x008a  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0080 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0070  */
    /* JADX WARN: Type inference failed for: r12v12, types: [java.util.List, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v0, types: [java.util.List, java.util.Collection, java.lang.Object] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:13:0x0062 -> B:6:0x0065). Please report as a decompilation issue!!! */
    @Override // a.AbstractC0843Uf
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r12) {
        /*
            r11 = this;
            a.Bt r0 = a.EnumC0083Bt.f150a
            int r1 = r11.d
            a.Xv r2 = r11.f
            r3 = 1
            a.kg0 r2 = r2.c
            r4 = 2
            r5 = 0
            if (r1 == 0) goto L2d
            if (r1 == r3) goto L25
            if (r1 != r4) goto L1d
            a.Di0 r1 = r11.c
            a.Di0 r3 = r11.b
            java.lang.Object r6 = r11.e
            a.jC0 r6 = (a.C2121jC0) r6
            a.AbstractC3541vi0.y(r12)
            goto L65
        L1d:
            java.lang.IllegalStateException r12 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r12.<init>(r0)
            throw r12
        L25:
            java.lang.Object r1 = r11.e
            a.jC0 r1 = (a.C2121jC0) r1
            a.AbstractC3541vi0.y(r12)
            goto L42
        L2d:
            a.AbstractC3541vi0.y(r12)
            java.lang.Object r12 = r11.e
            r1 = r12
            a.jC0 r1 = (a.C2121jC0) r1
            a.wi0 r12 = a.EnumC3655wi0.f3774a
            r11.e = r1
            r11.d = r3
            java.lang.Object r12 = a.AD0.b(r1, r5, r12, r11)
            if (r12 != r0) goto L42
            return r0
        L42:
            a.Di0 r12 = (a.C0148Di0) r12
            a.Jb0 r3 = new a.Jb0
            r6 = 0
            r3.<init>(r6)
            r2.setValue(r3)
            r3 = 0
            r6 = r1
            r1 = r3
            r3 = r12
        L52:
            if (r1 != 0) goto L8a
            a.wi0 r12 = a.EnumC3655wi0.f3774a
            r11.e = r6
            r11.b = r3
            r11.c = r1
            r11.d = r4
            java.lang.Object r12 = r6.d(r12, r11)
            if (r12 != r0) goto L65
            return r0
        L65:
            a.ui0 r12 = (a.C3427ui0) r12
            java.lang.Object r7 = r12.f3618a
            int r8 = r7.size()
            r9 = r5
        L6e:
            if (r9 >= r8) goto L80
            java.lang.Object r10 = r7.get(r9)
            a.Di0 r10 = (a.C0148Di0) r10
            boolean r10 = a.AbstractC3541vi0.h(r10)
            if (r10 != 0) goto L7d
            goto L52
        L7d:
            int r9 = r9 + 1
            goto L6e
        L80:
            java.lang.Object r12 = r12.f3618a
            java.lang.Object r12 = r12.get(r5)
            r1 = r12
            a.Di0 r1 = (a.C0148Di0) r1
            goto L52
        L8a:
            long r3 = r3.c
            long r0 = r1.c
            long r0 = a.C0380Jb0.d(r0, r3)
            a.Jb0 r12 = new a.Jb0
            r12.<init>(r0)
            r2.setValue(r12)
            a.KI0 r12 = a.KI0.f800a
            return r12
        */
        throw new UnsupportedOperationException("Method not decompiled: a.DV.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
