package a;

/* loaded from: classes.dex */
public final class P40 extends AbstractC1440dC0 implements AJ {

    /* renamed from: a, reason: collision with root package name */
    public String f1169a;
    public int b;
    public final /* synthetic */ C3246t50 c;
    public final /* synthetic */ C1417d1 d;
    public final /* synthetic */ C1808gR e;
    public final /* synthetic */ int f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public P40(int i, C1417d1 c1417d1, InterfaceC0541Ms interfaceC0541Ms, C1808gR c1808gR, C3246t50 c3246t50) {
        super(1, interfaceC0541Ms);
        this.c = c3246t50;
        this.d = c1417d1;
        this.e = c1808gR;
        this.f = i;
    }

    @Override // a.AbstractC0843Uf
    public final InterfaceC0541Ms create(InterfaceC0541Ms interfaceC0541Ms) {
        C1808gR c1808gR = this.e;
        return new P40(this.f, this.d, interfaceC0541Ms, c1808gR, this.c);
    }

    @Override // a.AJ
    public final Object invoke(Object obj) {
        return ((P40) create((InterfaceC0541Ms) obj)).invokeSuspend(KI0.f800a);
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x017b A[Catch: all -> 0x0180, TryCatch #0 {all -> 0x0180, blocks: (B:8:0x0176, B:10:0x017b, B:13:0x0187, B:15:0x018d, B:17:0x0195, B:18:0x019d, B:19:0x01a0, B:21:0x01a1, B:23:0x01ae), top: B:7:0x0176 }] */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0185  */
    /* JADX WARN: Removed duplicated region for block: B:15:0x018d A[Catch: all -> 0x0180, TryCatch #0 {all -> 0x0180, blocks: (B:8:0x0176, B:10:0x017b, B:13:0x0187, B:15:0x018d, B:17:0x0195, B:18:0x019d, B:19:0x01a0, B:21:0x01a1, B:23:0x01ae), top: B:7:0x0176 }] */
    /* JADX WARN: Removed duplicated region for block: B:21:0x01a1 A[Catch: all -> 0x0180, TryCatch #0 {all -> 0x0180, blocks: (B:8:0x0176, B:10:0x017b, B:13:0x0187, B:15:0x018d, B:17:0x0195, B:18:0x019d, B:19:0x01a0, B:21:0x01a1, B:23:0x01ae), top: B:7:0x0176 }] */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0182  */
    @Override // a.AbstractC0843Uf
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r11) {
        /*
            Method dump skipped, instructions count: 445
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: a.P40.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
