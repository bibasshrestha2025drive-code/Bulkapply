package a;

/* loaded from: classes.dex */
public final class G00 extends AbstractC1440dC0 implements DJ {

    /* renamed from: a, reason: collision with root package name */
    public int f453a;
    public /* synthetic */ Object b;
    public final /* synthetic */ C1985i00 c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public G00(C1985i00 c1985i00, InterfaceC0541Ms interfaceC0541Ms) {
        super(2, interfaceC0541Ms);
        this.c = c1985i00;
    }

    @Override // a.AbstractC0843Uf
    public final InterfaceC0541Ms create(Object obj, InterfaceC0541Ms interfaceC0541Ms) {
        G00 g00 = new G00(this.c, interfaceC0541Ms);
        g00.b = obj;
        return g00;
    }

    @Override // a.DJ
    public final Object invoke(Object obj, Object obj2) {
        return ((G00) create((InterfaceC0042At) obj, (InterfaceC0541Ms) obj2)).invokeSuspend(KI0.f800a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:12:0x0054, code lost:
    
        if (r2.isEmpty() == false) goto L23;
     */
    /* JADX WARN: Code restructure failed: missing block: B:13:0x0056, code lost:
    
        r0 = r3.v;
        r15 = r0.getValue();
     */
    /* JADX WARN: Code restructure failed: missing block: B:14:0x0131, code lost:
    
        if (r0.h(r15, a.AI0.a((a.AI0) r15, null, null, null, 0, false, false, false, null, null, false, null, false, null, null, false, null, false, false, null, false, null, null, null, null, null, false, 0, 0, null, 0, 0, null, null, null, r2, false, 0, null, null, null, false, false, false, null, null, null, false, 0, false, false, null, null, 0, 0, false, false, false, 0, null, 0, false, null, null, false, null, null, null, false, null, false, false, false, null, false, false, null, false, null, false, null, null, false, null, null, null, null, null, null, null, false, false, false, null, null, null, null, false, null, null, -1, -257, -1, 511)) == false) goto L30;
     */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x0135, code lost:
    
        return a.KI0.f800a;
     */
    @Override // a.AbstractC0843Uf
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r112) {
        /*
            Method dump skipped, instructions count: 310
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: a.G00.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
