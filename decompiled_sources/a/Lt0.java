package a;

/* loaded from: classes.dex */
public final class Lt0 extends AbstractC1440dC0 implements DJ {

    /* renamed from: a, reason: collision with root package name */
    public int f917a;
    public final /* synthetic */ Nt0 b;
    public final /* synthetic */ float c;
    public final /* synthetic */ float d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public Lt0(Nt0 nt0, float f, float f2, InterfaceC0541Ms interfaceC0541Ms) {
        super(2, interfaceC0541Ms);
        this.b = nt0;
        this.c = f;
        this.d = f2;
    }

    @Override // a.AbstractC0843Uf
    public final InterfaceC0541Ms create(Object obj, InterfaceC0541Ms interfaceC0541Ms) {
        return new Lt0(this.b, this.c, this.d, interfaceC0541Ms);
    }

    @Override // a.DJ
    public final Object invoke(Object obj, Object obj2) {
        return ((Lt0) create((InterfaceC0042At) obj, (InterfaceC0541Ms) obj2)).invokeSuspend(KI0.f800a);
    }

    @Override // a.AbstractC0843Uf
    public final Object invokeSuspend(Object obj) {
        EnumC0083Bt enumC0083Bt = EnumC0083Bt.f150a;
        int i = this.f917a;
        if (i == 0) {
            AbstractC3541vi0.y(obj);
            Yt0 yt0 = this.b.I;
            long floatToRawIntBits = (Float.floatToRawIntBits(this.c) << 32) | (Float.floatToRawIntBits(this.d) & 4294967295L);
            this.f917a = 1;
            if (androidx.compose.foundation.gestures.a.a(yt0, floatToRawIntBits, this) == enumC0083Bt) {
                return enumC0083Bt;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            AbstractC3541vi0.y(obj);
        }
        return KI0.f800a;
    }
}
