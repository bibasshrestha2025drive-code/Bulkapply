package a;

/* renamed from: a.Ou, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C0625Ou extends AbstractC1440dC0 implements GJ {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f1151a = 1;
    public int b;
    public /* synthetic */ Object c;

    public /* synthetic */ C0625Ou(int i, InterfaceC0541Ms interfaceC0541Ms) {
        super(i, interfaceC0541Ms);
    }

    @Override // a.GJ
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        switch (this.f1151a) {
            case 0:
                return new C0625Ou((C2427lv) this.c, (InterfaceC0541Ms) obj3).invokeSuspend(KI0.f800a);
            default:
                ((Boolean) obj2).getClass();
                C0625Ou c0625Ou = new C0625Ou(3, (InterfaceC0541Ms) obj3);
                c0625Ou.c = (C2050ic0) obj;
                return c0625Ou.invokeSuspend(KI0.f800a);
        }
    }

    @Override // a.AbstractC0843Uf
    public final Object invokeSuspend(Object obj) {
        switch (this.f1151a) {
            case 0:
                EnumC0083Bt enumC0083Bt = EnumC0083Bt.f150a;
                int i = this.b;
                if (i == 0) {
                    AbstractC3541vi0.y(obj);
                    this.b = 1;
                    if (C2427lv.a((C2427lv) this.c, this) == enumC0083Bt) {
                        return enumC0083Bt;
                    }
                } else {
                    if (i != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    AbstractC3541vi0.y(obj);
                }
                return KI0.f800a;
            default:
                EnumC0083Bt enumC0083Bt2 = EnumC0083Bt.f150a;
                int i2 = this.b;
                if (i2 == 0) {
                    AbstractC3541vi0.y(obj);
                    C2050ic0 c2050ic0 = (C2050ic0) this.c;
                    this.b = 1;
                    c2050ic0.getClass();
                    obj = C2050ic0.a(c2050ic0, this);
                    if (obj == enumC0083Bt2) {
                        return enumC0083Bt2;
                    }
                } else {
                    if (i2 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    AbstractC3541vi0.y(obj);
                }
                return obj;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0625Ou(C2427lv c2427lv, InterfaceC0541Ms interfaceC0541Ms) {
        super(3, interfaceC0541Ms);
        this.c = c2427lv;
    }
}
