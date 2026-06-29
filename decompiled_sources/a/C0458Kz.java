package a;

/* renamed from: a.Kz, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C0458Kz extends AbstractC1440dC0 implements DJ {

    /* renamed from: a, reason: collision with root package name */
    public C0980Xn0 f849a;
    public C0980Xn0 b;
    public int c;
    public /* synthetic */ Object d;
    public final /* synthetic */ AbstractC0498Lz e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0458Kz(AbstractC0498Lz abstractC0498Lz, InterfaceC0541Ms interfaceC0541Ms) {
        super(2, interfaceC0541Ms);
        this.e = abstractC0498Lz;
    }

    @Override // a.AbstractC0843Uf
    public final InterfaceC0541Ms create(Object obj, InterfaceC0541Ms interfaceC0541Ms) {
        C0458Kz c0458Kz = new C0458Kz(this.e, interfaceC0541Ms);
        c0458Kz.d = obj;
        return c0458Kz;
    }

    @Override // a.DJ
    public final Object invoke(Object obj, Object obj2) {
        return ((C0458Kz) create((InterfaceC0042At) obj, (InterfaceC0541Ms) obj2)).invokeSuspend(KI0.f800a);
    }

    /* JADX WARN: Can't wrap try/catch for region: R(7:22|23|(1:42)|25|26|27|(2:32|(2:34|(1:36)))(2:29|(1:31))) */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x00c5, code lost:
    
        r1 = r5;
     */
    /* JADX WARN: Failed to find 'out' block for switch in B:2:0x0007. Please report as an issue. */
    /* JADX WARN: Removed duplicated region for block: B:10:0x005c  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0083  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x00b0 A[Catch: CancellationException -> 0x00c5, TryCatch #1 {CancellationException -> 0x00c5, blocks: (B:27:0x00aa, B:29:0x00b0, B:32:0x00c7, B:34:0x00cb), top: B:26:0x00aa }] */
    /* JADX WARN: Removed duplicated region for block: B:32:0x00c7 A[Catch: CancellationException -> 0x00c5, TryCatch #1 {CancellationException -> 0x00c5, blocks: (B:27:0x00aa, B:29:0x00b0, B:32:0x00c7, B:34:0x00cb), top: B:26:0x00aa }] */
    /* JADX WARN: Removed duplicated region for block: B:41:0x00e6 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:42:0x00a9 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:46:0x00e7  */
    /* JADX WARN: Type inference failed for: r1v22, types: [a.Xn0, java.lang.Object] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:18:0x0081 -> B:8:0x0056). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:30:0x00c2 -> B:8:0x0056). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:33:0x00c9 -> B:8:0x0056). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:35:0x00d6 -> B:8:0x0056). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:40:0x00e4 -> B:7:0x0027). Please report as a decompilation issue!!! */
    @Override // a.AbstractC0843Uf
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r7) {
        /*
            Method dump skipped, instructions count: 252
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: a.C0458Kz.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
