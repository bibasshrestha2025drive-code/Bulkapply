package a;

/* renamed from: a.s00, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C3122s00 extends AbstractC1440dC0 implements DJ {

    /* renamed from: a, reason: collision with root package name */
    public int f3408a;
    public /* synthetic */ Object b;
    public final /* synthetic */ C1417d1 c;
    public final /* synthetic */ String d;
    public final /* synthetic */ String e;
    public final /* synthetic */ int f;
    public final /* synthetic */ C1985i00 l;
    public final /* synthetic */ String m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3122s00(C1417d1 c1417d1, String str, String str2, int i, C1985i00 c1985i00, String str3, InterfaceC0541Ms interfaceC0541Ms) {
        super(2, interfaceC0541Ms);
        this.c = c1417d1;
        this.d = str;
        this.e = str2;
        this.f = i;
        this.l = c1985i00;
        this.m = str3;
    }

    @Override // a.AbstractC0843Uf
    public final InterfaceC0541Ms create(Object obj, InterfaceC0541Ms interfaceC0541Ms) {
        C3122s00 c3122s00 = new C3122s00(this.c, this.d, this.e, this.f, this.l, this.m, interfaceC0541Ms);
        c3122s00.b = obj;
        return c3122s00;
    }

    @Override // a.DJ
    public final Object invoke(Object obj, Object obj2) {
        return ((C3122s00) create((InterfaceC0042At) obj, (InterfaceC0541Ms) obj2)).invokeSuspend(KI0.f800a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:17:0x0181, code lost:
    
        if (r0 == null) goto L31;
     */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x0183, code lost:
    
        r2 = r7.getValue();
        r8 = (a.AI0) r2;
        r4 = r0.getMessage();
     */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x018e, code lost:
    
        if (r4 != null) goto L29;
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x0190, code lost:
    
        r4 = a.AbstractC3370uA0.a("xZkEiEkp08jy1hSKTGvRwqa3BJBCKfzX9poI\n", "hvZx5C0Jvac=\n");
     */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x0267, code lost:
    
        if (r7.h(r2, a.AI0.a(r8, null, null, null, 0, false, false, false, null, null, false, null, false, null, null, false, null, false, false, null, false, null, null, null, null, null, false, 0, 0, null, 0, 0, null, null, null, null, false, 0, null, r4, null, false, false, false, null, null, null, false, 0, false, false, null, null, 0, 0, false, false, false, 0, null, 0, false, null, null, false, null, null, null, false, null, false, false, false, null, false, false, null, false, null, false, null, null, false, null, null, null, null, null, null, null, false, false, false, null, null, null, null, false, null, null, -1, -4097, -1, 511)) == false) goto L39;
     */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x0269, code lost:
    
        return r3;
     */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0087  */
    @Override // a.AbstractC0843Uf
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r116) {
        /*
            Method dump skipped, instructions count: 618
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: a.C3122s00.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
