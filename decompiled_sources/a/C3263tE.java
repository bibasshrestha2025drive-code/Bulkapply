package a;

/* renamed from: a.tE, reason: case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C3263tE implements InterfaceC0532Mm {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f3514a = 1;
    public final Object b;
    public final Object c;

    public C3263tE(Tz0 tz0, EnumC0360Im enumC0360Im) {
        AbstractC0273Gj0.i(!tz0.e(), "error must not be OK");
        this.b = tz0;
        this.c = enumC0360Im;
    }

    @Override // a.InterfaceC1239bQ
    public final C1352cQ m() {
        switch (this.f3514a) {
            case 0:
                throw new UnsupportedOperationException("Not a real transport");
            default:
                return ((R10) this.c).m();
        }
    }

    @Override // a.InterfaceC0532Mm
    public final InterfaceC0319Hm o(C1314c60 c1314c60, U50 u50, C3884yj c3884yj, AbstractC0483Lm[] abstractC0483LmArr) {
        Object obj = this.c;
        Object obj2 = this.b;
        switch (this.f3514a) {
            case 0:
                return new C3149sE((Tz0) obj2, (EnumC0360Im) obj, abstractC0483LmArr);
            default:
                C3884yj c3884yj2 = C3884yj.i;
                AbstractC0273Gj0.k(c3884yj, "callOptions cannot be null");
                AbstractC0483Lm a2 = ((C0597Od0) obj2).a(new C2323l(c3884yj, 0, false), u50);
                AbstractC0273Gj0.o(abstractC0483LmArr[abstractC0483LmArr.length - 1] == AbstractC1798gL.o, "lb tracer already assigned");
                abstractC0483LmArr[abstractC0483LmArr.length - 1] = a2;
                return ((R10) obj).o(c1314c60, u50, c3884yj, abstractC0483LmArr);
        }
    }

    public C3263tE(C0597Od0 c0597Od0, R10 r10) {
        this.b = c0597Od0;
        this.c = r10;
    }
}
