package a;

/* renamed from: a.vE0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C3492vE0 extends AbstractC1440dC0 implements GJ {

    /* renamed from: a, reason: collision with root package name */
    public int f3662a;
    public /* synthetic */ C3545vk0 b;
    public /* synthetic */ long c;
    public final /* synthetic */ InterfaceC0042At d;
    public final /* synthetic */ A80 e;
    public final /* synthetic */ Z70 f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3492vE0(InterfaceC0042At interfaceC0042At, A80 a80, Z70 z70, InterfaceC0541Ms interfaceC0541Ms) {
        super(3, interfaceC0541Ms);
        this.d = interfaceC0042At;
        this.e = a80;
        this.f = z70;
    }

    @Override // a.GJ
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        long j = ((C0380Jb0) obj2).f736a;
        C3492vE0 c3492vE0 = new C3492vE0(this.d, this.e, this.f, (InterfaceC0541Ms) obj3);
        c3492vE0.b = (C3545vk0) obj;
        c3492vE0.c = j;
        return c3492vE0.invokeSuspend(KI0.f800a);
    }

    @Override // a.AbstractC0843Uf
    public final Object invokeSuspend(Object obj) {
        EnumC0083Bt enumC0083Bt = EnumC0083Bt.f150a;
        int i = this.f3662a;
        InterfaceC0042At interfaceC0042At = this.d;
        if (i == 0) {
            AbstractC3541vi0.y(obj);
            C3545vk0 c3545vk0 = this.b;
            TS.q0(interfaceC0042At, null, null, new C3264tE0(this.e, this.c, this.f, null), 3);
            this.f3662a = 1;
            obj = c3545vk0.f(this);
            if (obj == enumC0083Bt) {
                return enumC0083Bt;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            AbstractC3541vi0.y(obj);
        }
        TS.q0(interfaceC0042At, null, null, new C3378uE0(this.e, ((Boolean) obj).booleanValue(), this.f, null), 3);
        return KI0.f800a;
    }
}
