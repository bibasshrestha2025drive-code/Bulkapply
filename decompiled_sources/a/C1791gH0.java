package a;

/* renamed from: a.gH0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C1791gH0 extends AbstractC1440dC0 implements DJ {

    /* renamed from: a, reason: collision with root package name */
    public R80 f2505a;
    public IN b;
    public int c;
    public final /* synthetic */ IN d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1791gH0(IN in, InterfaceC0541Ms interfaceC0541Ms) {
        super(2, interfaceC0541Ms);
        this.d = in;
    }

    @Override // a.AbstractC0843Uf
    public final InterfaceC0541Ms create(Object obj, InterfaceC0541Ms interfaceC0541Ms) {
        return new C1791gH0(this.d, interfaceC0541Ms);
    }

    @Override // a.DJ
    public final Object invoke(Object obj, Object obj2) {
        return ((C1791gH0) create((InterfaceC0042At) obj, (InterfaceC0541Ms) obj2)).invokeSuspend(KI0.f800a);
    }

    /* JADX WARN: Type inference failed for: r4v0, types: [a.GU, java.lang.Object] */
    @Override // a.AbstractC0843Uf
    public final Object invokeSuspend(Object obj) {
        IN in;
        Object obj2;
        EnumC0083Bt enumC0083Bt = EnumC0083Bt.f150a;
        int i = this.c;
        if (i == 0) {
            AbstractC3541vi0.y(obj);
            IN in2 = this.d;
            C3793xu0 c3793xu0 = (C3793xu0) in2;
            c3793xu0.getClass();
            ((Oy0) AbstractC2019iH0.f2650a.getValue()).d(c3793xu0, C2809pE0.r, c3793xu0.g);
            U80 u80 = c3793xu0.j;
            this.f2505a = u80;
            this.b = in2;
            this.c = 1;
            if (u80.d(null, this) == enumC0083Bt) {
                return enumC0083Bt;
            }
            in = in2;
            obj2 = u80;
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            in = this.b;
            Object obj3 = this.f2505a;
            AbstractC3541vi0.y(obj);
            obj2 = obj3;
        }
        try {
            ((C3793xu0) in).d = in.e();
            C0690Qj c0690Qj = ((C3793xu0) in).i;
            if (c0690Qj != null) {
                c0690Qj.resumeWith(in.e());
            }
            ((C3793xu0) in).i = null;
            ((U80) obj2).f(null);
            return KI0.f800a;
        } catch (Throwable th) {
            ((U80) obj2).f(null);
            throw th;
        }
    }
}
