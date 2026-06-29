package a;

/* renamed from: a.xz0, reason: case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C3803xz0 extends AbstractC1440dC0 implements GJ {

    /* renamed from: a, reason: collision with root package name */
    public int f3870a;
    public /* synthetic */ InterfaceC3837yG b;
    public /* synthetic */ int c;
    public final /* synthetic */ C4031zz0 d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3803xz0(C4031zz0 c4031zz0, InterfaceC0541Ms interfaceC0541Ms) {
        super(3, interfaceC0541Ms);
        this.d = c4031zz0;
    }

    @Override // a.GJ
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        int intValue = ((Number) obj2).intValue();
        C3803xz0 c3803xz0 = new C3803xz0(this.d, (InterfaceC0541Ms) obj3);
        c3803xz0.b = (InterfaceC3837yG) obj;
        c3803xz0.c = intValue;
        return c3803xz0.invokeSuspend(KI0.f800a);
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x0086 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0078 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:24:0x005f  */
    @Override // a.AbstractC0843Uf
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r11) {
        /*
            r10 = this;
            a.Bt r0 = a.EnumC0083Bt.f150a
            int r1 = r10.f3870a
            r2 = 5
            r3 = 4
            r4 = 3
            r5 = 2
            r6 = 1
            a.zz0 r7 = r10.d
            if (r1 == 0) goto L36
            if (r1 == r6) goto L32
            if (r1 == r5) goto L2c
            if (r1 == r4) goto L26
            if (r1 == r3) goto L20
            if (r1 != r2) goto L18
            goto L32
        L18:
            java.lang.IllegalStateException r11 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r11.<init>(r0)
            throw r11
        L20:
            a.yG r1 = r10.b
            a.AbstractC3541vi0.y(r11)
            goto L79
        L26:
            a.yG r1 = r10.b
            a.AbstractC3541vi0.y(r11)
            goto L6c
        L2c:
            a.yG r1 = r10.b
            a.AbstractC3541vi0.y(r11)
            goto L57
        L32:
            a.AbstractC3541vi0.y(r11)
            goto L87
        L36:
            a.AbstractC3541vi0.y(r11)
            a.yG r1 = r10.b
            int r11 = r10.c
            if (r11 <= 0) goto L4a
            a.Rw0 r11 = a.Rw0.f1389a
            r10.f3870a = r6
            java.lang.Object r11 = r1.emit(r11, r10)
            if (r11 != r0) goto L87
            return r0
        L4a:
            long r8 = r7.f4015a
            r10.b = r1
            r10.f3870a = r5
            java.lang.Object r11 = a.OH0.y(r8, r10)
            if (r11 != r0) goto L57
            return r0
        L57:
            long r5 = r7.b
            r8 = 0
            int r11 = (r5 > r8 ? 1 : (r5 == r8 ? 0 : -1))
            if (r11 <= 0) goto L79
            a.Rw0 r11 = a.Rw0.b
            r10.b = r1
            r10.f3870a = r4
            java.lang.Object r11 = r1.emit(r11, r10)
            if (r11 != r0) goto L6c
            return r0
        L6c:
            long r4 = r7.b
            r10.b = r1
            r10.f3870a = r3
            java.lang.Object r11 = a.OH0.y(r4, r10)
            if (r11 != r0) goto L79
            return r0
        L79:
            a.Rw0 r11 = a.Rw0.c
            r3 = 0
            r10.b = r3
            r10.f3870a = r2
            java.lang.Object r11 = r1.emit(r11, r10)
            if (r11 != r0) goto L87
            return r0
        L87:
            a.KI0 r11 = a.KI0.f800a
            return r11
        */
        throw new UnsupportedOperationException("Method not decompiled: a.C3803xz0.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
