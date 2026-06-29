package a;

/* loaded from: classes.dex */
public final class T5 extends AbstractC1440dC0 implements GJ {

    /* renamed from: a, reason: collision with root package name */
    public int f1475a;
    public final /* synthetic */ HO b;
    public final /* synthetic */ C0832Tz c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public T5(HO ho, C0832Tz c0832Tz, InterfaceC0541Ms interfaceC0541Ms) {
        super(3, interfaceC0541Ms);
        this.b = ho;
        this.c = c0832Tz;
    }

    @Override // a.GJ
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        C0832Tz c0832Tz = this.c;
        return new T5(this.b, c0832Tz, (InterfaceC0541Ms) obj3).invokeSuspend(KI0.f800a);
    }

    @Override // a.AbstractC0843Uf
    public final Object invokeSuspend(Object obj) {
        EnumC0083Bt enumC0083Bt = EnumC0083Bt.f150a;
        int i = this.f1475a;
        if (i == 0) {
            AbstractC3541vi0.y(obj);
            U5 u5 = (U5) this.b.b;
            this.f1475a = 1;
            if (this.c.invoke(u5, this) == enumC0083Bt) {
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
