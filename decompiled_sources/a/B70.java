package a;

/* loaded from: classes.dex */
public final class B70 extends AbstractC1440dC0 implements DJ {

    /* renamed from: a, reason: collision with root package name */
    public C0820Tn0 f90a;
    public C0820Tn0 b;
    public int c;
    public int d;
    public /* synthetic */ Object e;
    public final /* synthetic */ C0860Un0 f;
    public final /* synthetic */ C0980Xn0 l;
    public final /* synthetic */ C0980Xn0 m;
    public final /* synthetic */ float n;
    public final /* synthetic */ C2431lx o;
    public final /* synthetic */ float p;
    public final /* synthetic */ Yt0 q;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public B70(C0860Un0 c0860Un0, C0980Xn0 c0980Xn0, C0980Xn0 c0980Xn02, float f, C2431lx c2431lx, float f2, Yt0 yt0, InterfaceC0541Ms interfaceC0541Ms) {
        super(2, interfaceC0541Ms);
        this.f = c0860Un0;
        this.l = c0980Xn0;
        this.m = c0980Xn02;
        this.n = f;
        this.o = c2431lx;
        this.p = f2;
        this.q = yt0;
    }

    @Override // a.AbstractC0843Uf
    public final InterfaceC0541Ms create(Object obj, InterfaceC0541Ms interfaceC0541Ms) {
        B70 b70 = new B70(this.f, this.l, this.m, this.n, this.o, this.p, this.q, interfaceC0541Ms);
        b70.e = obj;
        return b70;
    }

    @Override // a.DJ
    public final Object invoke(Object obj, Object obj2) {
        return ((B70) create((Vt0) obj, (InterfaceC0541Ms) obj2)).invokeSuspend(KI0.f800a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:17:0x00a9, code lost:
    
        r1 = java.lang.Math.signum(r1) * r4;
        a.C2431lx.a(r3, r7, r1);
        r2 = (a.C1135aa) r10.f1827a;
        r1 = a.AbstractC2635nl.t(r2, ((java.lang.Number) r2.b.getValue()).floatValue() + r1, 0.0f, 30);
        r10.f1827a = r1;
        r1 = a.AbstractC3584w30.y(java.lang.Math.abs(r12.f1595a - ((java.lang.Number) r1.b.getValue()).floatValue()) / r23.p);
     */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x00e7, code lost:
    
        if (r1 <= 100) goto L23;
     */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x00e9, code lost:
    
        r5 = 100;
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x00ec, code lost:
    
        r4 = (a.C1135aa) r10.f1827a;
        r3 = r12.f1595a;
        r2 = r23.o;
        r14 = r5;
        r19 = r10;
        r10 = r7;
        r17 = new a.H2(r2, r11, r12, r23.q, r0, 3);
        r23.e = r10;
        r23.f90a = r0;
        r23.b = null;
        r23.c = r14;
        r23.d = 2;
        r2.getClass();
        r2 = new java.lang.Object();
        r2.f1595a = ((java.lang.Number) r4.b.getValue()).floatValue();
        r15 = 2;
        r6 = r0;
        r0 = a.AbstractC0476Li0.s(r4, new java.lang.Float(r3), a.AbstractC1429d7.X(r14, 0, a.KA.d, 2), true, new a.C2570n9(r2, r2, r10, r17, 5), r23);
     */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x015e, code lost:
    
        if (r0 != a.EnumC0083Bt.f150a) goto L27;
     */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x0161, code lost:
    
        r0 = r16;
     */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x0163, code lost:
    
        if (r0 != r9) goto L30;
     */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x0165, code lost:
    
        return r9;
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x0166, code lost:
    
        r13 = r10;
        r0 = r14;
        r10 = r6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x00eb, code lost:
    
        r5 = r1;
     */
    /* JADX WARN: Removed duplicated region for block: B:29:0x016d  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x019e  */
    /* JADX WARN: Type inference failed for: r1v0, types: [a.Tn0, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v20, types: [a.Un0, java.lang.Object] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:30:0x018c -> B:7:0x018e). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:31:0x019e -> B:8:0x019b). Please report as a decompilation issue!!! */
    @Override // a.AbstractC0843Uf
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r24) {
        /*
            Method dump skipped, instructions count: 480
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: a.B70.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
