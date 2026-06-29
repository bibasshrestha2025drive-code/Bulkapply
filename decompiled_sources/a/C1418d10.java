package a;

import com.google.firebase.auth.FirebaseUser;

/* renamed from: a.d10, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C1418d10 extends AbstractC1440dC0 implements DJ {

    /* renamed from: a, reason: collision with root package name */
    public int f2250a;
    public /* synthetic */ Object b;
    public final /* synthetic */ C1985i00 c;
    public final /* synthetic */ FirebaseUser d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1418d10(C1985i00 c1985i00, FirebaseUser firebaseUser, InterfaceC0541Ms interfaceC0541Ms) {
        super(2, interfaceC0541Ms);
        this.c = c1985i00;
        this.d = firebaseUser;
    }

    @Override // a.AbstractC0843Uf
    public final InterfaceC0541Ms create(Object obj, InterfaceC0541Ms interfaceC0541Ms) {
        C1418d10 c1418d10 = new C1418d10(this.c, this.d, interfaceC0541Ms);
        c1418d10.b = obj;
        return c1418d10;
    }

    @Override // a.DJ
    public final Object invoke(Object obj, Object obj2) {
        return ((C1418d10) create((InterfaceC0042At) obj, (InterfaceC0541Ms) obj2)).invokeSuspend(KI0.f800a);
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x00bb  */
    @Override // a.AbstractC0843Uf
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r18) {
        /*
            r17 = this;
            r12 = r17
            a.Bt r0 = a.EnumC0083Bt.f150a
            int r1 = r12.f2250a
            a.KI0 r13 = a.KI0.f800a
            r2 = 2
            r3 = 1
            if (r1 == 0) goto L2e
            if (r1 == r3) goto L26
            if (r1 != r2) goto L18
            a.AbstractC3541vi0.y(r18)     // Catch: java.lang.Throwable -> L15
            goto Laf
        L15:
            r0 = move-exception
            goto Lb1
        L18:
            java.lang.IllegalStateException r0 = new java.lang.IllegalStateException
            java.lang.String r1 = "7IYKkRmD+VColQOOTJrzV6+FA5tWhfNQqI4Ii1ac81evkA+JUdf1H/2IE4lQmfM=\n"
            java.lang.String r2 = "j+dm/Tn3lnA=\n"
            java.lang.String r1 = a.AbstractC3370uA0.a(r1, r2)
            r0.<init>(r1)
            throw r0
        L26:
            java.lang.Object r1 = r12.b
            a.At r1 = (a.InterfaceC0042At) r1
            a.AbstractC3541vi0.y(r18)
            goto L42
        L2e:
            a.AbstractC3541vi0.y(r18)
            java.lang.Object r1 = r12.b
            a.At r1 = (a.InterfaceC0042At) r1
            r12.b = r1
            r12.f2250a = r3
            r3 = 1500(0x5dc, double:7.41E-321)
            java.lang.Object r1 = a.OH0.y(r3, r12)
            if (r1 != r0) goto L42
            return r0
        L42:
            a.i00 r1 = r12.c
            com.google.firebase.auth.FirebaseUser r3 = r12.d
            a.en r4 = r1.g     // Catch: java.lang.Throwable -> L15
            a.t50 r5 = r1.b
            java.lang.String r6 = r3.getUid()     // Catch: java.lang.Throwable -> L15
            java.lang.String r7 = "jdWoXuK9OnnEnvU=\n"
            java.lang.String r8 = "6rDcC4vZElc=\n"
            java.lang.String r7 = a.AbstractC3370uA0.a(r7, r8)     // Catch: java.lang.Throwable -> L15
            a.AQ.H(r6, r7)     // Catch: java.lang.Throwable -> L15
            java.lang.String r7 = r3.getEmail()     // Catch: java.lang.Throwable -> L15
            java.lang.String r8 = r3.getDisplayName()     // Catch: java.lang.Throwable -> L15
            android.net.Uri r3 = r3.getPhotoUrl()     // Catch: java.lang.Throwable -> L15
            r9 = 0
            if (r3 == 0) goto L6e
            java.lang.String r3 = r3.toString()     // Catch: java.lang.Throwable -> L15
            r10 = r3
            goto L6f
        L6e:
            r10 = r9
        L6f:
            java.util.List r11 = r5.n()     // Catch: java.lang.Throwable -> L15
            java.util.List r14 = r5.o()     // Catch: java.lang.Throwable -> L15
            a.hu0 r3 = r5.d     // Catch: java.lang.Throwable -> L15
            java.util.List r3 = r3.b()     // Catch: java.lang.Throwable -> L15
            a.sH r15 = new a.sH     // Catch: java.lang.Throwable -> L15
            r2 = 17
            r15.<init>(r2)     // Catch: java.lang.Throwable -> L15
            java.util.List r15 = a.AbstractC0403Jn.u0(r15, r3)     // Catch: java.lang.Throwable -> L15
            a.Ez0 r1 = r1.v     // Catch: java.lang.Throwable -> L15
            java.lang.Object r1 = r1.getValue()     // Catch: java.lang.Throwable -> L15
            a.AI0 r1 = (a.AI0) r1     // Catch: java.lang.Throwable -> L15
            java.lang.String r3 = r1.T     // Catch: java.lang.Throwable -> L15
            java.util.Map r16 = r5.q()     // Catch: java.lang.Throwable -> L15
            r12.b = r9     // Catch: java.lang.Throwable -> L15
            r1 = 2
            r12.f2250a = r1     // Catch: java.lang.Throwable -> L15
            r1 = r4
            r2 = r6
            r9 = r3
            r3 = r7
            r4 = r8
            r5 = r10
            r6 = r11
            r7 = r14
            r8 = r15
            r10 = r16
            r11 = r17
            java.lang.Object r1 = r1.f(r2, r3, r4, r5, r6, r7, r8, r9, r10, r11)     // Catch: java.lang.Throwable -> L15
            if (r1 != r0) goto Laf
            return r0
        Laf:
            r0 = r13
            goto Lb5
        Lb1:
            a.wp0 r0 = a.AbstractC3541vi0.j(r0)
        Lb5:
            java.lang.Throwable r0 = a.C3783xp0.a(r0)
            if (r0 == 0) goto Lc5
            java.lang.String r1 = "yWRSNeAk86rdXA==\n"
            java.lang.String r2 = "ixE+Xql0vPU=\n"
            a.AbstractC3370uA0.a(r1, r2)
            r0.getMessage()
        Lc5:
            return r13
        */
        throw new UnsupportedOperationException("Method not decompiled: a.C1418d10.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
