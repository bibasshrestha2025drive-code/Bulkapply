package a;

import java.util.List;

/* renamed from: a.zu, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C4020zu extends AbstractC1440dC0 implements DJ {

    /* renamed from: a, reason: collision with root package name */
    public int f4008a;
    public /* synthetic */ Object b;
    public final /* synthetic */ List c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C4020zu(List list, InterfaceC0541Ms interfaceC0541Ms) {
        super(2, interfaceC0541Ms);
        this.c = list;
    }

    @Override // a.AbstractC0843Uf
    public final InterfaceC0541Ms create(Object obj, InterfaceC0541Ms interfaceC0541Ms) {
        C4020zu c4020zu = new C4020zu(this.c, interfaceC0541Ms);
        c4020zu.b = obj;
        return c4020zu;
    }

    @Override // a.DJ
    public final Object invoke(Object obj, Object obj2) {
        return ((C4020zu) create((C0371Iu) obj, (InterfaceC0541Ms) obj2)).invokeSuspend(KI0.f800a);
    }

    @Override // a.AbstractC0843Uf
    public final Object invokeSuspend(Object obj) {
        EnumC0083Bt enumC0083Bt = EnumC0083Bt.f150a;
        int i = this.f4008a;
        if (i == 0) {
            AbstractC3541vi0.y(obj);
            C0371Iu c0371Iu = (C0371Iu) this.b;
            this.f4008a = 1;
            if (AbstractC3584w30.f(this.c, c0371Iu, this) == enumC0083Bt) {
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
