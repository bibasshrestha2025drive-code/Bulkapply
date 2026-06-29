package a;

/* renamed from: a.r00, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C3008r00 extends AbstractC1440dC0 implements DJ {

    /* renamed from: a, reason: collision with root package name */
    public int f3327a;
    public /* synthetic */ Object b;
    public final /* synthetic */ C1985i00 c;
    public final /* synthetic */ String d;
    public final /* synthetic */ C1417d1 e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3008r00(C1985i00 c1985i00, String str, C1417d1 c1417d1, InterfaceC0541Ms interfaceC0541Ms) {
        super(2, interfaceC0541Ms);
        this.c = c1985i00;
        this.d = str;
        this.e = c1417d1;
    }

    @Override // a.AbstractC0843Uf
    public final InterfaceC0541Ms create(Object obj, InterfaceC0541Ms interfaceC0541Ms) {
        C3008r00 c3008r00 = new C3008r00(this.c, this.d, this.e, interfaceC0541Ms);
        c3008r00.b = obj;
        return c3008r00;
    }

    @Override // a.DJ
    public final Object invoke(Object obj, Object obj2) {
        return ((C3008r00) create((InterfaceC0042At) obj, (InterfaceC0541Ms) obj2)).invokeSuspend(KI0.f800a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:15:0x0164, code lost:
    
        if (r0 != null) goto L24;
     */
    /* JADX WARN: Code restructure failed: missing block: B:16:0x0166, code lost:
    
        r2 = r5.getValue();
        r6 = (a.AI0) r2;
        r4 = r0.getMessage();
     */
    /* JADX WARN: Code restructure failed: missing block: B:17:0x0171, code lost:
    
        if (r4 != null) goto L27;
     */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x0173, code lost:
    
        r4 = a.AbstractC3370uA0.a("b7O1JMqx6g1Y/KQh3fDmDkn8gT3a/qQjXKysMQ==\n", "LNzASK6RhGI=\n");
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x0248, code lost:
    
        if (r5.h(r2, a.AI0.a(r6, null, null, null, 0, false, false, false, null, null, false, null, false, null, null, false, null, false, false, null, false, null, null, null, null, null, false, 0, 0, null, 0, 0, null, null, null, null, false, 0, null, r4, null, false, false, false, null, null, null, false, 0, false, false, null, null, 0, 0, false, false, false, 0, null, 0, false, null, null, false, null, null, null, false, null, false, false, false, null, false, false, null, false, null, false, null, null, false, null, null, null, null, null, null, null, false, false, false, null, null, null, null, false, null, null, -1, -4097, -1, 511)) == false) goto L35;
     */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x024a, code lost:
    
        return r3;
     */
    @Override // a.AbstractC0843Uf
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r113) {
        /*
            Method dump skipped, instructions count: 587
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: a.C3008r00.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
