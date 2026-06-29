package a;

/* renamed from: a.u8, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C3365u8 extends AbstractC1440dC0 implements DJ {

    /* renamed from: a, reason: collision with root package name */
    public int f3583a;
    public /* synthetic */ Object b;
    public final /* synthetic */ C0930Wi0 c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3365u8(C0930Wi0 c0930Wi0, InterfaceC0541Ms interfaceC0541Ms) {
        super(2, interfaceC0541Ms);
        this.c = c0930Wi0;
    }

    @Override // a.AbstractC0843Uf
    public final InterfaceC0541Ms create(Object obj, InterfaceC0541Ms interfaceC0541Ms) {
        C3365u8 c3365u8 = new C3365u8(this.c, interfaceC0541Ms);
        c3365u8.b = obj;
        return c3365u8;
    }

    @Override // a.DJ
    public final Object invoke(Object obj, Object obj2) {
        return ((C3365u8) create((InterfaceC0042At) obj, (InterfaceC0541Ms) obj2)).invokeSuspend(KI0.f800a);
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0027  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0068  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:14:0x0045 -> B:5:0x0048). Please report as a decompilation issue!!! */
    @Override // a.AbstractC0843Uf
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r9) {
        /*
            r8 = this;
            a.Bt r0 = a.EnumC0083Bt.f150a
            int r1 = r8.f3583a
            r2 = 1
            if (r1 == 0) goto L19
            if (r1 != r2) goto L11
            java.lang.Object r1 = r8.b
            a.At r1 = (a.InterfaceC0042At) r1
            a.AbstractC3541vi0.y(r9)
            goto L48
        L11:
            java.lang.IllegalStateException r9 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r9.<init>(r0)
            throw r9
        L19:
            a.AbstractC3541vi0.y(r9)
            java.lang.Object r9 = r8.b
            a.At r9 = (a.InterfaceC0042At) r9
            r1 = r9
        L21:
            boolean r9 = a.AbstractC2883pv.J(r1)
            if (r9 == 0) goto L68
            a.v6 r9 = a.C3475v6.l
            r8.b = r1
            r8.f3583a = r2
            a.rt r3 = r8.getContext()
            a.XC0 r4 = a.XC0.I
            a.pt r3 = r3.get(r4)
            if (r3 != 0) goto L62
            a.rt r3 = r8.getContext()
            a.f70 r3 = a.AbstractC1429d7.M(r3)
            java.lang.Object r9 = r3.r(r9, r8)
            if (r9 != r0) goto L48
            return r0
        L48:
            a.Wi0 r9 = r8.c
            int[] r3 = r9.F
            r4 = 0
            r5 = r3[r4]
            r6 = r3[r2]
            android.view.View r7 = r9.q
            r7.getLocationOnScreen(r3)
            r4 = r3[r4]
            if (r5 != r4) goto L5e
            r3 = r3[r2]
            if (r6 == r3) goto L21
        L5e:
            r9.m()
            goto L21
        L62:
            java.lang.ClassCastException r9 = new java.lang.ClassCastException
            r9.<init>()
            throw r9
        L68:
            a.KI0 r9 = a.KI0.f800a
            return r9
        */
        throw new UnsupportedOperationException("Method not decompiled: a.C3365u8.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
